.class public Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation
.end field

.field public static tone2tone5:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

.field static trie:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->none5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v1, 0x5b3

    new-array v1, v1, [Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->a5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/4 v5, 0x5

    aput-object v2, v1, v5

    const/4 v5, 0x6

    aput-object v2, v1, v5

    const/4 v5, 0x7

    aput-object v2, v1, v5

    const/16 v5, 0x8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->an4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x9

    aput-object v2, v1, v5

    const/16 v5, 0xa

    aput-object v2, v1, v5

    const/16 v5, 0xb

    aput-object v2, v1, v5

    const/16 v5, 0xc

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xd

    aput-object v2, v1, v5

    const/16 v5, 0xe

    aput-object v2, v1, v5

    const/16 v5, 0xf

    aput-object v2, v1, v5

    const/16 v5, 0x10

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x11

    aput-object v2, v1, v5

    const/16 v5, 0x12

    aput-object v2, v1, v5

    const/16 v5, 0x13

    aput-object v2, v1, v5

    const/16 v5, 0x14

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ba5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x15

    aput-object v2, v1, v5

    const/16 v5, 0x16

    aput-object v2, v1, v5

    const/16 v5, 0x17

    aput-object v2, v1, v5

    const/16 v5, 0x18

    aput-object v2, v1, v5

    const/16 v5, 0x19

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1a

    aput-object v2, v1, v5

    const/16 v5, 0x1b

    aput-object v2, v1, v5

    const/16 v5, 0x1c

    aput-object v2, v1, v5

    const/16 v5, 0x1d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ban4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1e

    aput-object v2, v1, v5

    const/16 v5, 0x1f

    aput-object v2, v1, v5

    const/16 v5, 0x20

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x21

    aput-object v2, v1, v5

    const/16 v5, 0x22

    aput-object v2, v1, v5

    const/16 v5, 0x23

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x24

    aput-object v2, v1, v5

    const/16 v5, 0x25

    aput-object v2, v1, v5

    const/16 v5, 0x26

    aput-object v2, v1, v5

    const/16 v5, 0x27

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bei5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x28

    aput-object v2, v1, v5

    const/16 v5, 0x29

    aput-object v2, v1, v5

    const/16 v5, 0x2a

    aput-object v2, v1, v5

    const/16 v5, 0x2b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ben4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2c

    aput-object v2, v1, v5

    const/16 v5, 0x2d

    aput-object v2, v1, v5

    const/16 v5, 0x2e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->beng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2f

    aput-object v2, v1, v5

    const/16 v5, 0x30

    aput-object v2, v1, v5

    const/16 v5, 0x31

    aput-object v2, v1, v5

    const/16 v5, 0x32

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bi4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x33

    aput-object v2, v1, v5

    const/16 v5, 0x34

    aput-object v2, v1, v5

    const/16 v5, 0x35

    aput-object v2, v1, v5

    const/16 v5, 0x36

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bian5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x37

    aput-object v2, v1, v5

    const/16 v5, 0x38

    aput-object v2, v1, v5

    const/16 v5, 0x39

    aput-object v2, v1, v5

    const/16 v5, 0x3a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->biao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3b

    aput-object v2, v1, v5

    const/16 v5, 0x3c

    aput-object v2, v1, v5

    const/16 v5, 0x3d

    aput-object v2, v1, v5

    const/16 v5, 0x3e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bie4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3f

    aput-object v2, v1, v5

    const/16 v5, 0x40

    aput-object v2, v1, v5

    const/16 v5, 0x41

    aput-object v2, v1, v5

    const/16 v5, 0x42

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bin4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x43

    aput-object v2, v1, v5

    const/16 v5, 0x44

    aput-object v2, v1, v5

    const/16 v5, 0x45

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bing4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x46

    aput-object v2, v1, v5

    const/16 v5, 0x47

    aput-object v2, v1, v5

    const/16 v5, 0x48

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bo5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x49

    aput-object v2, v1, v5

    const/16 v5, 0x4a

    aput-object v2, v1, v5

    const/16 v5, 0x4b

    aput-object v2, v1, v5

    const/16 v5, 0x4c

    aput-object v2, v1, v5

    const/16 v5, 0x4d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->bu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4e

    aput-object v2, v1, v5

    const/16 v5, 0x4f

    aput-object v2, v1, v5

    const/16 v5, 0x50

    aput-object v2, v1, v5

    const/16 v5, 0x51

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ca4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x52

    aput-object v2, v1, v5

    const/16 v5, 0x53

    aput-object v2, v1, v5

    const/16 v5, 0x54

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x55

    aput-object v2, v1, v5

    const/16 v5, 0x56

    aput-object v2, v1, v5

    const/16 v5, 0x57

    aput-object v2, v1, v5

    const/16 v5, 0x58

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->can4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x59

    aput-object v2, v1, v5

    const/16 v5, 0x5a

    aput-object v2, v1, v5

    const/16 v5, 0x5b

    aput-object v2, v1, v5

    const/16 v5, 0x5c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x5d

    aput-object v2, v1, v5

    const/16 v5, 0x5e

    aput-object v2, v1, v5

    const/16 v5, 0x5f

    aput-object v2, v1, v5

    const/16 v5, 0x60

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x61

    aput-object v2, v1, v5

    const/16 v5, 0x62

    aput-object v2, v1, v5

    const/16 v5, 0x63

    aput-object v2, v1, v5

    const/16 v5, 0x64

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ce4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x65

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cen2:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x66

    aput-object v2, v1, v5

    const/16 v5, 0x67

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ceng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x68

    aput-object v2, v1, v5

    const/16 v5, 0x69

    aput-object v2, v1, v5

    const/16 v5, 0x6a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cha5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x6b

    aput-object v2, v1, v5

    const/16 v5, 0x6c

    aput-object v2, v1, v5

    const/16 v5, 0x6d

    aput-object v2, v1, v5

    const/16 v5, 0x6e

    aput-object v2, v1, v5

    const/16 v5, 0x6f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x70

    aput-object v2, v1, v5

    const/16 v5, 0x71

    aput-object v2, v1, v5

    const/16 v5, 0x72

    aput-object v2, v1, v5

    const/16 v5, 0x73

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x74

    aput-object v2, v1, v5

    const/16 v5, 0x75

    aput-object v2, v1, v5

    const/16 v5, 0x76

    aput-object v2, v1, v5

    const/16 v5, 0x77

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chang5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x78

    aput-object v2, v1, v5

    const/16 v5, 0x79

    aput-object v2, v1, v5

    const/16 v5, 0x7a

    aput-object v2, v1, v5

    const/16 v5, 0x7b

    aput-object v2, v1, v5

    const/16 v5, 0x7c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x7d

    aput-object v2, v1, v5

    const/16 v5, 0x7e

    aput-object v2, v1, v5

    const/16 v5, 0x7f

    aput-object v2, v1, v5

    const/16 v5, 0x80

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->che4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x81

    aput-object v2, v1, v5

    const/16 v5, 0x82

    aput-object v2, v1, v5

    const/16 v5, 0x83

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chen5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x84

    aput-object v2, v1, v5

    const/16 v5, 0x85

    aput-object v2, v1, v5

    const/16 v5, 0x86

    aput-object v2, v1, v5

    const/16 v5, 0x87

    aput-object v2, v1, v5

    const/16 v5, 0x88

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cheng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x89

    aput-object v2, v1, v5

    const/16 v5, 0x8a

    aput-object v2, v1, v5

    const/16 v5, 0x8b

    aput-object v2, v1, v5

    const/16 v5, 0x8c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chi5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x8d

    aput-object v2, v1, v5

    const/16 v5, 0x8e

    aput-object v2, v1, v5

    const/16 v5, 0x8f

    aput-object v2, v1, v5

    const/16 v5, 0x90

    aput-object v2, v1, v5

    const/16 v5, 0x91

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x92

    aput-object v2, v1, v5

    const/16 v5, 0x93

    aput-object v2, v1, v5

    const/16 v5, 0x94

    aput-object v2, v1, v5

    const/16 v5, 0x95

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chou5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x96

    aput-object v2, v1, v5

    const/16 v5, 0x97

    aput-object v2, v1, v5

    const/16 v5, 0x98

    aput-object v2, v1, v5

    const/16 v5, 0x99

    aput-object v2, v1, v5

    const/16 v5, 0x9a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chu5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x9b

    aput-object v2, v1, v5

    const/16 v5, 0x9c

    aput-object v2, v1, v5

    const/16 v5, 0x9d

    aput-object v2, v1, v5

    const/16 v5, 0x9e

    aput-object v2, v1, v5

    const/16 v5, 0x9f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chua1:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xa0

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chuai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xa1

    aput-object v2, v1, v5

    const/16 v5, 0xa2

    aput-object v2, v1, v5

    const/16 v5, 0xa3

    aput-object v2, v1, v5

    const/16 v5, 0xa4

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chuan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xa5

    aput-object v2, v1, v5

    const/16 v5, 0xa6

    aput-object v2, v1, v5

    const/16 v5, 0xa7

    aput-object v2, v1, v5

    const/16 v5, 0xa8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chuang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xa9

    aput-object v2, v1, v5

    const/16 v5, 0xaa

    aput-object v2, v1, v5

    const/16 v5, 0xab

    aput-object v2, v1, v5

    const/16 v5, 0xac

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xad

    aput-object v2, v1, v5

    const/16 v5, 0xae

    aput-object v2, v1, v5

    const/16 v5, 0xaf

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chun3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xb0

    aput-object v2, v1, v5

    const/16 v5, 0xb1

    aput-object v2, v1, v5

    const/16 v5, 0xb2

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->chuo5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xb3

    aput-object v2, v1, v5

    const/16 v5, 0xb4

    aput-object v2, v1, v5

    const/16 v5, 0xb5

    aput-object v2, v1, v5

    const/16 v5, 0xb6

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ci4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xb7

    aput-object v2, v1, v5

    const/16 v5, 0xb8

    aput-object v2, v1, v5

    const/16 v5, 0xb9

    aput-object v2, v1, v5

    const/16 v5, 0xba

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xbb

    aput-object v2, v1, v5

    const/16 v5, 0xbc

    aput-object v2, v1, v5

    const/16 v5, 0xbd

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xbe

    aput-object v2, v1, v5

    const/16 v5, 0xbf

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xc0

    aput-object v2, v1, v5

    const/16 v5, 0xc1

    aput-object v2, v1, v5

    const/16 v5, 0xc2

    aput-object v2, v1, v5

    const/16 v5, 0xc3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cuan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xc4

    aput-object v2, v1, v5

    const/16 v5, 0xc5

    aput-object v2, v1, v5

    const/16 v5, 0xc6

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xc7

    aput-object v2, v1, v5

    const/16 v5, 0xc8

    aput-object v2, v1, v5

    const/16 v5, 0xc9

    aput-object v2, v1, v5

    const/16 v5, 0xca

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xcb

    aput-object v2, v1, v5

    const/16 v5, 0xcc

    aput-object v2, v1, v5

    const/16 v5, 0xcd

    aput-object v2, v1, v5

    const/16 v5, 0xce

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->cuo4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xcf

    aput-object v2, v1, v5

    const/16 v5, 0xd0

    aput-object v2, v1, v5

    const/16 v5, 0xd1

    aput-object v2, v1, v5

    const/16 v5, 0xd2

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->da5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xd3

    aput-object v2, v1, v5

    const/16 v5, 0xd4

    aput-object v2, v1, v5

    const/16 v5, 0xd5

    aput-object v2, v1, v5

    const/16 v5, 0xd6

    aput-object v2, v1, v5

    const/16 v5, 0xd7

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xd8

    aput-object v2, v1, v5

    const/16 v5, 0xd9

    aput-object v2, v1, v5

    const/16 v5, 0xda

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xdb

    aput-object v2, v1, v5

    const/16 v5, 0xdc

    aput-object v2, v1, v5

    const/16 v5, 0xdd

    aput-object v2, v1, v5

    const/16 v5, 0xde

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xdf

    aput-object v2, v1, v5

    const/16 v5, 0xe0

    aput-object v2, v1, v5

    const/16 v5, 0xe1

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xe2

    aput-object v2, v1, v5

    const/16 v5, 0xe3

    aput-object v2, v1, v5

    const/16 v5, 0xe4

    aput-object v2, v1, v5

    const/16 v5, 0xe5

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->de5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xe6

    aput-object v2, v1, v5

    const/16 v5, 0xe7

    aput-object v2, v1, v5

    const/16 v5, 0xe8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dei3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xe9

    aput-object v2, v1, v5

    const/16 v5, 0xea

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->den4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xeb

    aput-object v2, v1, v5

    const/16 v5, 0xec

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->deng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xed

    aput-object v2, v1, v5

    const/16 v5, 0xee

    aput-object v2, v1, v5

    const/16 v5, 0xef

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->di4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xf0

    aput-object v2, v1, v5

    const/16 v5, 0xf1

    aput-object v2, v1, v5

    const/16 v5, 0xf2

    aput-object v2, v1, v5

    const/16 v5, 0xf3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dia3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xf4

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dian4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xf5

    aput-object v2, v1, v5

    const/16 v5, 0xf6

    aput-object v2, v1, v5

    const/16 v5, 0xf7

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->diao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xf8

    aput-object v2, v1, v5

    const/16 v5, 0xf9

    aput-object v2, v1, v5

    const/16 v5, 0xfa

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->die4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xfb

    aput-object v2, v1, v5

    const/16 v5, 0xfc

    aput-object v2, v1, v5

    const/16 v5, 0xfd

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ding4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0xfe

    aput-object v2, v1, v5

    const/16 v5, 0xff

    aput-object v2, v1, v5

    const/16 v5, 0x100

    aput-object v2, v1, v5

    const/16 v5, 0x101

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->diu1:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x102

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x103

    aput-object v2, v1, v5

    const/16 v5, 0x104

    aput-object v2, v1, v5

    const/16 v5, 0x105

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x106

    aput-object v2, v1, v5

    const/16 v5, 0x107

    aput-object v2, v1, v5

    const/16 v5, 0x108

    aput-object v2, v1, v5

    const/16 v5, 0x109

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->du4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x10a

    aput-object v2, v1, v5

    const/16 v5, 0x10b

    aput-object v2, v1, v5

    const/16 v5, 0x10c

    aput-object v2, v1, v5

    const/16 v5, 0x10d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->duan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x10e

    aput-object v2, v1, v5

    const/16 v5, 0x10f

    aput-object v2, v1, v5

    const/16 v5, 0x110

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x111

    aput-object v2, v1, v5

    const/16 v5, 0x112

    aput-object v2, v1, v5

    const/16 v5, 0x113

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->dun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x114

    aput-object v2, v1, v5

    const/16 v5, 0x115

    aput-object v2, v1, v5

    const/16 v5, 0x116

    aput-object v2, v1, v5

    const/16 v5, 0x117

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->duo5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x118

    aput-object v2, v1, v5

    const/16 v5, 0x119

    aput-object v2, v1, v5

    const/16 v5, 0x11a

    aput-object v2, v1, v5

    const/16 v5, 0x11b

    aput-object v2, v1, v5

    const/16 v5, 0x11c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->e4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x11d

    aput-object v2, v1, v5

    const/16 v5, 0x11e

    aput-object v2, v1, v5

    const/16 v5, 0x11f

    aput-object v2, v1, v5

    const/16 v5, 0x120

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ei4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x121

    aput-object v2, v1, v5

    const/16 v5, 0x122

    aput-object v2, v1, v5

    const/16 v5, 0x123

    aput-object v2, v1, v5

    const/16 v5, 0x124

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->en4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x125

    aput-object v2, v1, v5

    const/16 v5, 0x126

    aput-object v2, v1, v5

    const/16 v5, 0x127

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->eng1:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x128

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->er5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x129

    aput-object v2, v1, v5

    const/16 v5, 0x12a

    aput-object v2, v1, v5

    const/16 v5, 0x12b

    aput-object v2, v1, v5

    const/16 v5, 0x12c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->fa4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x12d

    aput-object v2, v1, v5

    const/16 v5, 0x12e

    aput-object v2, v1, v5

    const/16 v5, 0x12f

    aput-object v2, v1, v5

    const/16 v5, 0x130

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->fan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x131

    aput-object v2, v1, v5

    const/16 v5, 0x132

    aput-object v2, v1, v5

    const/16 v5, 0x133

    aput-object v2, v1, v5

    const/16 v5, 0x134

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->fang5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x135

    aput-object v2, v1, v5

    const/16 v5, 0x136

    aput-object v2, v1, v5

    const/16 v5, 0x137

    aput-object v2, v1, v5

    const/16 v5, 0x138

    aput-object v2, v1, v5

    const/16 v5, 0x139

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->fei4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x13a

    aput-object v2, v1, v5

    const/16 v5, 0x13b

    aput-object v2, v1, v5

    const/16 v5, 0x13c

    aput-object v2, v1, v5

    const/16 v5, 0x13d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->fen4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x13e

    aput-object v2, v1, v5

    const/16 v5, 0x13f

    aput-object v2, v1, v5

    const/16 v5, 0x140

    aput-object v2, v1, v5

    const/16 v5, 0x141

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->feng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x142

    aput-object v2, v1, v5

    const/16 v5, 0x143

    aput-object v2, v1, v5

    const/16 v5, 0x144

    aput-object v2, v1, v5

    const/16 v5, 0x145

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->fiao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x146

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->fo2:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x147

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->fou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x148

    aput-object v2, v1, v5

    const/16 v5, 0x149

    aput-object v2, v1, v5

    const/16 v5, 0x14a

    aput-object v2, v1, v5

    const/16 v5, 0x14b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->fu5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x14c

    aput-object v2, v1, v5

    const/16 v5, 0x14d

    aput-object v2, v1, v5

    const/16 v5, 0x14e

    aput-object v2, v1, v5

    const/16 v5, 0x14f

    aput-object v2, v1, v5

    const/16 v5, 0x150

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ga4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x151

    aput-object v2, v1, v5

    const/16 v5, 0x152

    aput-object v2, v1, v5

    const/16 v5, 0x153

    aput-object v2, v1, v5

    const/16 v5, 0x154

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x155

    aput-object v2, v1, v5

    const/16 v5, 0x156

    aput-object v2, v1, v5

    const/16 v5, 0x157

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x158

    aput-object v2, v1, v5

    const/16 v5, 0x159

    aput-object v2, v1, v5

    const/16 v5, 0x15a

    aput-object v2, v1, v5

    const/16 v5, 0x15b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x15c

    aput-object v2, v1, v5

    const/16 v5, 0x15d

    aput-object v2, v1, v5

    const/16 v5, 0x15e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x15f

    aput-object v2, v1, v5

    const/16 v5, 0x160

    aput-object v2, v1, v5

    const/16 v5, 0x161

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ge4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x162

    aput-object v2, v1, v5

    const/16 v5, 0x163

    aput-object v2, v1, v5

    const/16 v5, 0x164

    aput-object v2, v1, v5

    const/16 v5, 0x165

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gei3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x166

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gen4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x167

    aput-object v2, v1, v5

    const/16 v5, 0x168

    aput-object v2, v1, v5

    const/16 v5, 0x169

    aput-object v2, v1, v5

    const/16 v5, 0x16a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->geng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x16b

    aput-object v2, v1, v5

    const/16 v5, 0x16c

    aput-object v2, v1, v5

    const/16 v5, 0x16d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x16e

    aput-object v2, v1, v5

    const/16 v5, 0x16f

    aput-object v2, v1, v5

    const/16 v5, 0x170

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x171

    aput-object v2, v1, v5

    const/16 v5, 0x172

    aput-object v2, v1, v5

    const/16 v5, 0x173

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x174

    aput-object v2, v1, v5

    const/16 v5, 0x175

    aput-object v2, v1, v5

    const/16 v5, 0x176

    aput-object v2, v1, v5

    const/16 v5, 0x177

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gua4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x178

    aput-object v2, v1, v5

    const/16 v5, 0x179

    aput-object v2, v1, v5

    const/16 v5, 0x17a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->guai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x17b

    aput-object v2, v1, v5

    const/16 v5, 0x17c

    aput-object v2, v1, v5

    const/16 v5, 0x17d

    aput-object v2, v1, v5

    const/16 v5, 0x17e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->guan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x17f

    aput-object v2, v1, v5

    const/16 v5, 0x180

    aput-object v2, v1, v5

    const/16 v5, 0x181

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->guang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x182

    aput-object v2, v1, v5

    const/16 v5, 0x183

    aput-object v2, v1, v5

    const/16 v5, 0x184

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x185

    aput-object v2, v1, v5

    const/16 v5, 0x186

    aput-object v2, v1, v5

    const/16 v5, 0x187

    aput-object v2, v1, v5

    const/16 v5, 0x188

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->gun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x189

    aput-object v2, v1, v5

    const/16 v5, 0x18a

    aput-object v2, v1, v5

    const/16 v5, 0x18b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->guo5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x18c

    aput-object v2, v1, v5

    const/16 v5, 0x18d

    aput-object v2, v1, v5

    const/16 v5, 0x18e

    aput-object v2, v1, v5

    const/16 v5, 0x18f

    aput-object v2, v1, v5

    const/16 v5, 0x190

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ha4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x191

    aput-object v2, v1, v5

    const/16 v5, 0x192

    aput-object v2, v1, v5

    const/16 v5, 0x193

    aput-object v2, v1, v5

    const/16 v5, 0x194

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x195

    aput-object v2, v1, v5

    const/16 v5, 0x196

    aput-object v2, v1, v5

    const/16 v5, 0x197

    aput-object v2, v1, v5

    const/16 v5, 0x198

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->han5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x199

    aput-object v2, v1, v5

    const/16 v5, 0x19a

    aput-object v2, v1, v5

    const/16 v5, 0x19b

    aput-object v2, v1, v5

    const/16 v5, 0x19c

    aput-object v2, v1, v5

    const/16 v5, 0x19d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x19e

    aput-object v2, v1, v5

    const/16 v5, 0x19f

    aput-object v2, v1, v5

    const/16 v5, 0x1a0

    aput-object v2, v1, v5

    const/16 v5, 0x1a1

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1a2

    aput-object v2, v1, v5

    const/16 v5, 0x1a3

    aput-object v2, v1, v5

    const/16 v5, 0x1a4

    aput-object v2, v1, v5

    const/16 v5, 0x1a5

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->he4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1a6

    aput-object v2, v1, v5

    const/16 v5, 0x1a7

    aput-object v2, v1, v5

    const/16 v5, 0x1a8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hei1:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1a9

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hen4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1aa

    aput-object v2, v1, v5

    const/16 v5, 0x1ab

    aput-object v2, v1, v5

    const/16 v5, 0x1ac

    aput-object v2, v1, v5

    const/16 v5, 0x1ad

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->heng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1ae

    aput-object v2, v1, v5

    const/16 v5, 0x1af

    aput-object v2, v1, v5

    const/16 v5, 0x1b0

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1b1

    aput-object v2, v1, v5

    const/16 v5, 0x1b2

    aput-object v2, v1, v5

    const/16 v5, 0x1b3

    aput-object v2, v1, v5

    const/16 v5, 0x1b4

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1b5

    aput-object v2, v1, v5

    const/16 v5, 0x1b6

    aput-object v2, v1, v5

    const/16 v5, 0x1b7

    aput-object v2, v1, v5

    const/16 v5, 0x1b8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1b9

    aput-object v2, v1, v5

    const/16 v5, 0x1ba

    aput-object v2, v1, v5

    const/16 v5, 0x1bb

    aput-object v2, v1, v5

    const/16 v5, 0x1bc

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hua4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1bd

    aput-object v2, v1, v5

    const/16 v5, 0x1be

    aput-object v2, v1, v5

    const/16 v5, 0x1bf

    aput-object v2, v1, v5

    const/16 v5, 0x1c0

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->huai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1c1

    aput-object v2, v1, v5

    const/16 v5, 0x1c2

    aput-object v2, v1, v5

    const/16 v5, 0x1c3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->huan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1c4

    aput-object v2, v1, v5

    const/16 v5, 0x1c5

    aput-object v2, v1, v5

    const/16 v5, 0x1c6

    aput-object v2, v1, v5

    const/16 v5, 0x1c7

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->huang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1c8

    aput-object v2, v1, v5

    const/16 v5, 0x1c9

    aput-object v2, v1, v5

    const/16 v5, 0x1ca

    aput-object v2, v1, v5

    const/16 v5, 0x1cb

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1cc

    aput-object v2, v1, v5

    const/16 v5, 0x1cd

    aput-object v2, v1, v5

    const/16 v5, 0x1ce

    aput-object v2, v1, v5

    const/16 v5, 0x1cf

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->hun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1d0

    aput-object v2, v1, v5

    const/16 v5, 0x1d1

    aput-object v2, v1, v5

    const/16 v5, 0x1d2

    aput-object v2, v1, v5

    const/16 v5, 0x1d3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->huo5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1d4

    aput-object v2, v1, v5

    const/16 v5, 0x1d5

    aput-object v2, v1, v5

    const/16 v5, 0x1d6

    aput-object v2, v1, v5

    const/16 v5, 0x1d7

    aput-object v2, v1, v5

    const/16 v5, 0x1d8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ja4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1d9

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ji5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1da

    aput-object v2, v1, v5

    const/16 v5, 0x1db

    aput-object v2, v1, v5

    const/16 v5, 0x1dc

    aput-object v2, v1, v5

    const/16 v5, 0x1dd

    aput-object v2, v1, v5

    const/16 v5, 0x1de

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jia5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1df

    aput-object v2, v1, v5

    const/16 v5, 0x1e0

    aput-object v2, v1, v5

    const/16 v5, 0x1e1

    aput-object v2, v1, v5

    const/16 v5, 0x1e2

    aput-object v2, v1, v5

    const/16 v5, 0x1e3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jian4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1e4

    aput-object v2, v1, v5

    const/16 v5, 0x1e5

    aput-object v2, v1, v5

    const/16 v5, 0x1e6

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jiang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1e7

    aput-object v2, v1, v5

    const/16 v5, 0x1e8

    aput-object v2, v1, v5

    const/16 v5, 0x1e9

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jiao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1ea

    aput-object v2, v1, v5

    const/16 v5, 0x1eb

    aput-object v2, v1, v5

    const/16 v5, 0x1ec

    aput-object v2, v1, v5

    const/16 v5, 0x1ed

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jie5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1ee

    aput-object v2, v1, v5

    const/16 v5, 0x1ef

    aput-object v2, v1, v5

    const/16 v5, 0x1f0

    aput-object v2, v1, v5

    const/16 v5, 0x1f1

    aput-object v2, v1, v5

    const/16 v5, 0x1f2

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jin4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1f3

    aput-object v2, v1, v5

    const/16 v5, 0x1f4

    aput-object v2, v1, v5

    const/16 v5, 0x1f5

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jing4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1f6

    aput-object v2, v1, v5

    const/16 v5, 0x1f7

    aput-object v2, v1, v5

    const/16 v5, 0x1f8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jiong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1f9

    aput-object v2, v1, v5

    const/16 v5, 0x1fa

    aput-object v2, v1, v5

    const/16 v5, 0x1fb

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jiu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1fc

    aput-object v2, v1, v5

    const/16 v5, 0x1fd

    aput-object v2, v1, v5

    const/16 v5, 0x1fe

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ju5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x1ff

    aput-object v2, v1, v5

    const/16 v5, 0x200

    aput-object v2, v1, v5

    const/16 v5, 0x201

    aput-object v2, v1, v5

    const/16 v5, 0x202

    aput-object v2, v1, v5

    const/16 v5, 0x203

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->juan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x204

    aput-object v2, v1, v5

    const/16 v5, 0x205

    aput-object v2, v1, v5

    const/16 v5, 0x206

    aput-object v2, v1, v5

    const/16 v5, 0x207

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jue4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x208

    aput-object v2, v1, v5

    const/16 v5, 0x209

    aput-object v2, v1, v5

    const/16 v5, 0x20a

    aput-object v2, v1, v5

    const/16 v5, 0x20b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->jun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x20c

    aput-object v2, v1, v5

    const/16 v5, 0x20d

    aput-object v2, v1, v5

    const/16 v5, 0x20e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ka4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x20f

    aput-object v2, v1, v5

    const/16 v5, 0x210

    aput-object v2, v1, v5

    const/16 v5, 0x211

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x212

    aput-object v2, v1, v5

    const/16 v5, 0x213

    aput-object v2, v1, v5

    const/16 v5, 0x214

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x215

    aput-object v2, v1, v5

    const/16 v5, 0x216

    aput-object v2, v1, v5

    const/16 v5, 0x217

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x218

    aput-object v2, v1, v5

    const/16 v5, 0x219

    aput-object v2, v1, v5

    const/16 v5, 0x21a

    aput-object v2, v1, v5

    const/16 v5, 0x21b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x21c

    aput-object v2, v1, v5

    const/16 v5, 0x21d

    aput-object v2, v1, v5

    const/16 v5, 0x21e

    aput-object v2, v1, v5

    const/16 v5, 0x21f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ke5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x220

    aput-object v2, v1, v5

    const/16 v5, 0x221

    aput-object v2, v1, v5

    const/16 v5, 0x222

    aput-object v2, v1, v5

    const/16 v5, 0x223

    aput-object v2, v1, v5

    const/16 v5, 0x224

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kei1:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x225

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ken4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x226

    aput-object v2, v1, v5

    const/16 v5, 0x227

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->keng3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x228

    aput-object v2, v1, v5

    const/16 v5, 0x229

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x22a

    aput-object v2, v1, v5

    const/16 v5, 0x22b

    aput-object v2, v1, v5

    const/16 v5, 0x22c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x22d

    aput-object v2, v1, v5

    const/16 v5, 0x22e

    aput-object v2, v1, v5

    const/16 v5, 0x22f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ku4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x230

    aput-object v2, v1, v5

    const/16 v5, 0x231

    aput-object v2, v1, v5

    const/16 v5, 0x232

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kua4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x233

    aput-object v2, v1, v5

    const/16 v5, 0x234

    aput-object v2, v1, v5

    const/16 v5, 0x235

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kuai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x236

    aput-object v2, v1, v5

    const/16 v5, 0x237

    aput-object v2, v1, v5

    const/16 v5, 0x238

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kuan3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x239

    aput-object v2, v1, v5

    const/16 v5, 0x23a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kuang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x23b

    aput-object v2, v1, v5

    const/16 v5, 0x23c

    aput-object v2, v1, v5

    const/16 v5, 0x23d

    aput-object v2, v1, v5

    const/16 v5, 0x23e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x23f

    aput-object v2, v1, v5

    const/16 v5, 0x240

    aput-object v2, v1, v5

    const/16 v5, 0x241

    aput-object v2, v1, v5

    const/16 v5, 0x242

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x243

    aput-object v2, v1, v5

    const/16 v5, 0x244

    aput-object v2, v1, v5

    const/16 v5, 0x245

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->kuo4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x246

    aput-object v2, v1, v5

    const/16 v5, 0x247

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->la5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x248

    aput-object v2, v1, v5

    const/16 v5, 0x249

    aput-object v2, v1, v5

    const/16 v5, 0x24a

    aput-object v2, v1, v5

    const/16 v5, 0x24b

    aput-object v2, v1, v5

    const/16 v5, 0x24c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x24d

    aput-object v2, v1, v5

    const/16 v5, 0x24e

    aput-object v2, v1, v5

    const/16 v5, 0x24f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lan5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x250

    aput-object v2, v1, v5

    const/16 v5, 0x251

    aput-object v2, v1, v5

    const/16 v5, 0x252

    aput-object v2, v1, v5

    const/16 v5, 0x253

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x254

    aput-object v2, v1, v5

    const/16 v5, 0x255

    aput-object v2, v1, v5

    const/16 v5, 0x256

    aput-object v2, v1, v5

    const/16 v5, 0x257

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x258

    aput-object v2, v1, v5

    const/16 v5, 0x259

    aput-object v2, v1, v5

    const/16 v5, 0x25a

    aput-object v2, v1, v5

    const/16 v5, 0x25b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->le5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x25c

    aput-object v2, v1, v5

    const/16 v5, 0x25d

    aput-object v2, v1, v5

    const/16 v5, 0x25e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lei5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x25f

    aput-object v2, v1, v5

    const/16 v5, 0x260

    aput-object v2, v1, v5

    const/16 v5, 0x261

    aput-object v2, v1, v5

    const/16 v5, 0x262

    aput-object v2, v1, v5

    const/16 v5, 0x263

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->leng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x264

    aput-object v2, v1, v5

    const/16 v5, 0x265

    aput-object v2, v1, v5

    const/16 v5, 0x266

    aput-object v2, v1, v5

    const/16 v5, 0x267

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->li5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x268

    aput-object v2, v1, v5

    const/16 v5, 0x269

    aput-object v2, v1, v5

    const/16 v5, 0x26a

    aput-object v2, v1, v5

    const/16 v5, 0x26b

    aput-object v2, v1, v5

    const/16 v5, 0x26c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lia3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x26d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lian4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x26e

    aput-object v2, v1, v5

    const/16 v5, 0x26f

    aput-object v2, v1, v5

    const/16 v5, 0x270

    aput-object v2, v1, v5

    const/16 v5, 0x271

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->liang5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x272

    aput-object v2, v1, v5

    const/16 v5, 0x273

    aput-object v2, v1, v5

    const/16 v5, 0x274

    aput-object v2, v1, v5

    const/16 v5, 0x275

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->liao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x276

    aput-object v2, v1, v5

    const/16 v5, 0x277

    aput-object v2, v1, v5

    const/16 v5, 0x278

    aput-object v2, v1, v5

    const/16 v5, 0x279

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lie5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x27a

    aput-object v2, v1, v5

    const/16 v5, 0x27b

    aput-object v2, v1, v5

    const/16 v5, 0x27c

    aput-object v2, v1, v5

    const/16 v5, 0x27d

    aput-object v2, v1, v5

    const/16 v5, 0x27e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lin4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x27f

    aput-object v2, v1, v5

    const/16 v5, 0x280

    aput-object v2, v1, v5

    const/16 v5, 0x281

    aput-object v2, v1, v5

    const/16 v5, 0x282

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ling4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x283

    aput-object v2, v1, v5

    const/16 v5, 0x284

    aput-object v2, v1, v5

    const/16 v5, 0x285

    aput-object v2, v1, v5

    const/16 v5, 0x286

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->liu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x287

    aput-object v2, v1, v5

    const/16 v5, 0x288

    aput-object v2, v1, v5

    const/16 v5, 0x289

    aput-object v2, v1, v5

    const/16 v5, 0x28a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lo5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x28b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->long4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x28c

    aput-object v2, v1, v5

    const/16 v5, 0x28d

    aput-object v2, v1, v5

    const/16 v5, 0x28e

    aput-object v2, v1, v5

    const/16 v5, 0x28f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lou5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x290

    aput-object v2, v1, v5

    const/16 v5, 0x291

    aput-object v2, v1, v5

    const/16 v5, 0x292

    aput-object v2, v1, v5

    const/16 v5, 0x293

    aput-object v2, v1, v5

    const/16 v5, 0x294

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lu5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x295

    aput-object v2, v1, v5

    const/16 v5, 0x296

    aput-object v2, v1, v5

    const/16 v5, 0x297

    aput-object v2, v1, v5

    const/16 v5, 0x298

    aput-object v2, v1, v5

    const/16 v5, 0x299

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->luan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x29a

    aput-object v2, v1, v5

    const/16 v5, 0x29b

    aput-object v2, v1, v5

    const/16 v5, 0x29c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x29d

    aput-object v2, v1, v5

    const/16 v5, 0x29e

    aput-object v2, v1, v5

    const/16 v5, 0x29f

    aput-object v2, v1, v5

    const/16 v5, 0x2a0

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->luo5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2a1

    aput-object v2, v1, v5

    const/16 v5, 0x2a2

    aput-object v2, v1, v5

    const/16 v5, 0x2a3

    aput-object v2, v1, v5

    const/16 v5, 0x2a4

    aput-object v2, v1, v5

    const/16 v5, 0x2a5

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lv4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2a6

    aput-object v2, v1, v5

    const/16 v5, 0x2a7

    aput-object v2, v1, v5

    const/16 v5, 0x2a8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->lve4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2a9

    aput-object v2, v1, v5

    const/16 v5, 0x2aa

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ma5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2ab

    aput-object v2, v1, v5

    const/16 v5, 0x2ac

    aput-object v2, v1, v5

    const/16 v5, 0x2ad

    aput-object v2, v1, v5

    const/16 v5, 0x2ae

    aput-object v2, v1, v5

    const/16 v5, 0x2af

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->mai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2b0

    aput-object v2, v1, v5

    const/16 v5, 0x2b1

    aput-object v2, v1, v5

    const/16 v5, 0x2b2

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->man4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2b3

    aput-object v2, v1, v5

    const/16 v5, 0x2b4

    aput-object v2, v1, v5

    const/16 v5, 0x2b5

    aput-object v2, v1, v5

    const/16 v5, 0x2b6

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->mang3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2b7

    aput-object v2, v1, v5

    const/16 v5, 0x2b8

    aput-object v2, v1, v5

    const/16 v5, 0x2b9

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->mao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2ba

    aput-object v2, v1, v5

    const/16 v5, 0x2bb

    aput-object v2, v1, v5

    const/16 v5, 0x2bc

    aput-object v2, v1, v5

    const/16 v5, 0x2bd

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->me5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2be

    aput-object v2, v1, v5

    const/16 v5, 0x2bf

    aput-object v2, v1, v5

    const/16 v5, 0x2c0

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->mei4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2c1

    aput-object v2, v1, v5

    const/16 v5, 0x2c2

    aput-object v2, v1, v5

    const/16 v5, 0x2c3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->men5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2c4

    aput-object v2, v1, v5

    const/16 v5, 0x2c5

    aput-object v2, v1, v5

    const/16 v5, 0x2c6

    aput-object v2, v1, v5

    const/16 v5, 0x2c7

    aput-object v2, v1, v5

    const/16 v5, 0x2c8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->meng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2c9

    aput-object v2, v1, v5

    const/16 v5, 0x2ca

    aput-object v2, v1, v5

    const/16 v5, 0x2cb

    aput-object v2, v1, v5

    const/16 v5, 0x2cc

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->mi4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2cd

    aput-object v2, v1, v5

    const/16 v5, 0x2ce

    aput-object v2, v1, v5

    const/16 v5, 0x2cf

    aput-object v2, v1, v5

    const/16 v5, 0x2d0

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->mian4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2d1

    aput-object v2, v1, v5

    const/16 v5, 0x2d2

    aput-object v2, v1, v5

    const/16 v5, 0x2d3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->miao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2d4

    aput-object v2, v1, v5

    const/16 v5, 0x2d5

    aput-object v2, v1, v5

    const/16 v5, 0x2d6

    aput-object v2, v1, v5

    const/16 v5, 0x2d7

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->mie4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2d8

    aput-object v2, v1, v5

    const/16 v5, 0x2d9

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->min3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2da

    aput-object v2, v1, v5

    const/16 v5, 0x2db

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ming4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2dc

    aput-object v2, v1, v5

    const/16 v5, 0x2dd

    aput-object v2, v1, v5

    const/16 v5, 0x2de

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->miu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2df

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->mo5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2e0

    aput-object v2, v1, v5

    const/16 v5, 0x2e1

    aput-object v2, v1, v5

    const/16 v5, 0x2e2

    aput-object v2, v1, v5

    const/16 v5, 0x2e3

    aput-object v2, v1, v5

    const/16 v5, 0x2e4

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->mou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2e5

    aput-object v2, v1, v5

    const/16 v5, 0x2e6

    aput-object v2, v1, v5

    const/16 v5, 0x2e7

    aput-object v2, v1, v5

    const/16 v5, 0x2e8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->mu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2e9

    aput-object v2, v1, v5

    const/16 v5, 0x2ea

    aput-object v2, v1, v5

    const/16 v5, 0x2eb

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->na5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2ec

    aput-object v2, v1, v5

    const/16 v5, 0x2ed

    aput-object v2, v1, v5

    const/16 v5, 0x2ee

    aput-object v2, v1, v5

    const/16 v5, 0x2ef

    aput-object v2, v1, v5

    const/16 v5, 0x2f0

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2f1

    aput-object v2, v1, v5

    const/16 v5, 0x2f2

    aput-object v2, v1, v5

    const/16 v5, 0x2f3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2f4

    aput-object v2, v1, v5

    const/16 v5, 0x2f5

    aput-object v2, v1, v5

    const/16 v5, 0x2f6

    aput-object v2, v1, v5

    const/16 v5, 0x2f7

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2f8

    aput-object v2, v1, v5

    const/16 v5, 0x2f9

    aput-object v2, v1, v5

    const/16 v5, 0x2fa

    aput-object v2, v1, v5

    const/16 v5, 0x2fb

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x2fc

    aput-object v2, v1, v5

    const/16 v5, 0x2fd

    aput-object v2, v1, v5

    const/16 v5, 0x2fe

    aput-object v2, v1, v5

    const/16 v5, 0x2ff

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ne5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x300

    aput-object v2, v1, v5

    const/16 v5, 0x301

    aput-object v2, v1, v5

    const/16 v5, 0x302

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nei4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x303

    aput-object v2, v1, v5

    const/16 v5, 0x304

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nen4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x305

    aput-object v2, v1, v5

    const/16 v5, 0x306

    aput-object v2, v1, v5

    const/16 v5, 0x307

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->neng3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x308

    aput-object v2, v1, v5

    const/16 v5, 0x309

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ni4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x30a

    aput-object v2, v1, v5

    const/16 v5, 0x30b

    aput-object v2, v1, v5

    const/16 v5, 0x30c

    aput-object v2, v1, v5

    const/16 v5, 0x30d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nian4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x30e

    aput-object v2, v1, v5

    const/16 v5, 0x30f

    aput-object v2, v1, v5

    const/16 v5, 0x310

    aput-object v2, v1, v5

    const/16 v5, 0x311

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->niang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x312

    aput-object v2, v1, v5

    const/16 v5, 0x313

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->niao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x314

    aput-object v2, v1, v5

    const/16 v5, 0x315

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nie4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x316

    aput-object v2, v1, v5

    const/16 v5, 0x317

    aput-object v2, v1, v5

    const/16 v5, 0x318

    aput-object v2, v1, v5

    const/16 v5, 0x319

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nin3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x31a

    aput-object v2, v1, v5

    const/16 v5, 0x31b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ning4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x31c

    aput-object v2, v1, v5

    const/16 v5, 0x31d

    aput-object v2, v1, v5

    const/16 v5, 0x31e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->niu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x31f

    aput-object v2, v1, v5

    const/16 v5, 0x320

    aput-object v2, v1, v5

    const/16 v5, 0x321

    aput-object v2, v1, v5

    const/16 v5, 0x322

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x323

    aput-object v2, v1, v5

    const/16 v5, 0x324

    aput-object v2, v1, v5

    const/16 v5, 0x325

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x326

    aput-object v2, v1, v5

    const/16 v5, 0x327

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x328

    aput-object v2, v1, v5

    const/16 v5, 0x329

    aput-object v2, v1, v5

    const/16 v5, 0x32a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nuan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x32b

    aput-object v2, v1, v5

    const/16 v5, 0x32c

    aput-object v2, v1, v5

    const/16 v5, 0x32d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x32e

    aput-object v2, v1, v5

    const/16 v5, 0x32f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nuo4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x330

    aput-object v2, v1, v5

    const/16 v5, 0x331

    aput-object v2, v1, v5

    const/16 v5, 0x332

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nv4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x333

    aput-object v2, v1, v5

    const/16 v5, 0x334

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->nve4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x335

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->o5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x336

    aput-object v2, v1, v5

    const/16 v5, 0x337

    aput-object v2, v1, v5

    const/16 v5, 0x338

    aput-object v2, v1, v5

    const/16 v5, 0x339

    aput-object v2, v1, v5

    const/16 v5, 0x33a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ou5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x33b

    aput-object v2, v1, v5

    const/16 v5, 0x33c

    aput-object v2, v1, v5

    const/16 v5, 0x33d

    aput-object v2, v1, v5

    const/16 v5, 0x33e

    aput-object v2, v1, v5

    const/16 v5, 0x33f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pa4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x340

    aput-object v2, v1, v5

    const/16 v5, 0x341

    aput-object v2, v1, v5

    const/16 v5, 0x342

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x343

    aput-object v2, v1, v5

    const/16 v5, 0x344

    aput-object v2, v1, v5

    const/16 v5, 0x345

    aput-object v2, v1, v5

    const/16 v5, 0x346

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x347

    aput-object v2, v1, v5

    const/16 v5, 0x348

    aput-object v2, v1, v5

    const/16 v5, 0x349

    aput-object v2, v1, v5

    const/16 v5, 0x34a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pang5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x34b

    aput-object v2, v1, v5

    const/16 v5, 0x34c

    aput-object v2, v1, v5

    const/16 v5, 0x34d

    aput-object v2, v1, v5

    const/16 v5, 0x34e

    aput-object v2, v1, v5

    const/16 v5, 0x34f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x350

    aput-object v2, v1, v5

    const/16 v5, 0x351

    aput-object v2, v1, v5

    const/16 v5, 0x352

    aput-object v2, v1, v5

    const/16 v5, 0x353

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pei4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x354

    aput-object v2, v1, v5

    const/16 v5, 0x355

    aput-object v2, v1, v5

    const/16 v5, 0x356

    aput-object v2, v1, v5

    const/16 v5, 0x357

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pen5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x358

    aput-object v2, v1, v5

    const/16 v5, 0x359

    aput-object v2, v1, v5

    const/16 v5, 0x35a

    aput-object v2, v1, v5

    const/16 v5, 0x35b

    aput-object v2, v1, v5

    const/16 v5, 0x35c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->peng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x35d

    aput-object v2, v1, v5

    const/16 v5, 0x35e

    aput-object v2, v1, v5

    const/16 v5, 0x35f

    aput-object v2, v1, v5

    const/16 v5, 0x360

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pi5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x361

    aput-object v2, v1, v5

    const/16 v5, 0x362

    aput-object v2, v1, v5

    const/16 v5, 0x363

    aput-object v2, v1, v5

    const/16 v5, 0x364

    aput-object v2, v1, v5

    const/16 v5, 0x365

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pian4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x366

    aput-object v2, v1, v5

    const/16 v5, 0x367

    aput-object v2, v1, v5

    const/16 v5, 0x368

    aput-object v2, v1, v5

    const/16 v5, 0x369

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->piao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x36a

    aput-object v2, v1, v5

    const/16 v5, 0x36b

    aput-object v2, v1, v5

    const/16 v5, 0x36c

    aput-object v2, v1, v5

    const/16 v5, 0x36d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pie4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x36e

    aput-object v2, v1, v5

    const/16 v5, 0x36f

    aput-object v2, v1, v5

    const/16 v5, 0x370

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pin4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x371

    aput-object v2, v1, v5

    const/16 v5, 0x372

    aput-object v2, v1, v5

    const/16 v5, 0x373

    aput-object v2, v1, v5

    const/16 v5, 0x374

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ping4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x375

    aput-object v2, v1, v5

    const/16 v5, 0x376

    aput-object v2, v1, v5

    const/16 v5, 0x377

    aput-object v2, v1, v5

    const/16 v5, 0x378

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->po5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x379

    aput-object v2, v1, v5

    const/16 v5, 0x37a

    aput-object v2, v1, v5

    const/16 v5, 0x37b

    aput-object v2, v1, v5

    const/16 v5, 0x37c

    aput-object v2, v1, v5

    const/16 v5, 0x37d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x37e

    aput-object v2, v1, v5

    const/16 v5, 0x37f

    aput-object v2, v1, v5

    const/16 v5, 0x380

    aput-object v2, v1, v5

    const/16 v5, 0x381

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->pu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x382

    aput-object v2, v1, v5

    const/16 v5, 0x383

    aput-object v2, v1, v5

    const/16 v5, 0x384

    aput-object v2, v1, v5

    const/16 v5, 0x385

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qi5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x386

    aput-object v2, v1, v5

    const/16 v5, 0x387

    aput-object v2, v1, v5

    const/16 v5, 0x388

    aput-object v2, v1, v5

    const/16 v5, 0x389

    aput-object v2, v1, v5

    const/16 v5, 0x38a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qia4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x38b

    aput-object v2, v1, v5

    const/16 v5, 0x38c

    aput-object v2, v1, v5

    const/16 v5, 0x38d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qian5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x38e

    aput-object v2, v1, v5

    const/16 v5, 0x38f

    aput-object v2, v1, v5

    const/16 v5, 0x390

    aput-object v2, v1, v5

    const/16 v5, 0x391

    aput-object v2, v1, v5

    const/16 v5, 0x392

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qiang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x393

    aput-object v2, v1, v5

    const/16 v5, 0x394

    aput-object v2, v1, v5

    const/16 v5, 0x395

    aput-object v2, v1, v5

    const/16 v5, 0x396

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qiao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x397

    aput-object v2, v1, v5

    const/16 v5, 0x398

    aput-object v2, v1, v5

    const/16 v5, 0x399

    aput-object v2, v1, v5

    const/16 v5, 0x39a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qie4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x39b

    aput-object v2, v1, v5

    const/16 v5, 0x39c

    aput-object v2, v1, v5

    const/16 v5, 0x39d

    aput-object v2, v1, v5

    const/16 v5, 0x39e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qin4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x39f

    aput-object v2, v1, v5

    const/16 v5, 0x3a0

    aput-object v2, v1, v5

    const/16 v5, 0x3a1

    aput-object v2, v1, v5

    const/16 v5, 0x3a2

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qing4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3a3

    aput-object v2, v1, v5

    const/16 v5, 0x3a4

    aput-object v2, v1, v5

    const/16 v5, 0x3a5

    aput-object v2, v1, v5

    const/16 v5, 0x3a6

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qiong3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3a7

    aput-object v2, v1, v5

    const/16 v5, 0x3a8

    aput-object v2, v1, v5

    const/16 v5, 0x3a9

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qiu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3aa

    aput-object v2, v1, v5

    const/16 v5, 0x3ab

    aput-object v2, v1, v5

    const/16 v5, 0x3ac

    aput-object v2, v1, v5

    const/16 v5, 0x3ad

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3ae

    aput-object v2, v1, v5

    const/16 v5, 0x3af

    aput-object v2, v1, v5

    const/16 v5, 0x3b0

    aput-object v2, v1, v5

    const/16 v5, 0x3b1

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->quan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3b2

    aput-object v2, v1, v5

    const/16 v5, 0x3b3

    aput-object v2, v1, v5

    const/16 v5, 0x3b4

    aput-object v2, v1, v5

    const/16 v5, 0x3b5

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->que4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3b6

    aput-object v2, v1, v5

    const/16 v5, 0x3b7

    aput-object v2, v1, v5

    const/16 v5, 0x3b8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->qun3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3b9

    aput-object v2, v1, v5

    const/16 v5, 0x3ba

    aput-object v2, v1, v5

    const/16 v5, 0x3bb

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ran3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3bc

    aput-object v2, v1, v5

    const/16 v5, 0x3bd

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->rang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3be

    aput-object v2, v1, v5

    const/16 v5, 0x3bf

    aput-object v2, v1, v5

    const/16 v5, 0x3c0

    aput-object v2, v1, v5

    const/16 v5, 0x3c1

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->rao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3c2

    aput-object v2, v1, v5

    const/16 v5, 0x3c3

    aput-object v2, v1, v5

    const/16 v5, 0x3c4

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->re4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3c5

    aput-object v2, v1, v5

    const/16 v5, 0x3c6

    aput-object v2, v1, v5

    const/16 v5, 0x3c7

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ren4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3c8

    aput-object v2, v1, v5

    const/16 v5, 0x3c9

    aput-object v2, v1, v5

    const/16 v5, 0x3ca

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->reng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3cb

    aput-object v2, v1, v5

    const/16 v5, 0x3cc

    aput-object v2, v1, v5

    const/16 v5, 0x3cd

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ri4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3ce

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->rong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3cf

    aput-object v2, v1, v5

    const/16 v5, 0x3d0

    aput-object v2, v1, v5

    const/16 v5, 0x3d1

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->rou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3d2

    aput-object v2, v1, v5

    const/16 v5, 0x3d3

    aput-object v2, v1, v5

    const/16 v5, 0x3d4

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ru4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3d5

    aput-object v2, v1, v5

    const/16 v5, 0x3d6

    aput-object v2, v1, v5

    const/16 v5, 0x3d7

    aput-object v2, v1, v5

    const/16 v5, 0x3d8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ruan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3d9

    aput-object v2, v1, v5

    const/16 v5, 0x3da

    aput-object v2, v1, v5

    const/16 v5, 0x3db

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->rui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3dc

    aput-object v2, v1, v5

    const/16 v5, 0x3dd

    aput-object v2, v1, v5

    const/16 v5, 0x3de

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->run4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3df

    aput-object v2, v1, v5

    const/16 v5, 0x3e0

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ruo4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3e1

    aput-object v2, v1, v5

    const/16 v5, 0x3e2

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->sa4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3e3

    aput-object v2, v1, v5

    const/16 v5, 0x3e4

    aput-object v2, v1, v5

    const/16 v5, 0x3e5

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->sai5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3e6

    aput-object v2, v1, v5

    const/16 v5, 0x3e7

    aput-object v2, v1, v5

    const/16 v5, 0x3e8

    aput-object v2, v1, v5

    const/16 v5, 0x3e9

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->san5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3ea

    aput-object v2, v1, v5

    const/16 v5, 0x3eb

    aput-object v2, v1, v5

    const/16 v5, 0x3ec

    aput-object v2, v1, v5

    const/16 v5, 0x3ed

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->sang5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3ee

    aput-object v2, v1, v5

    const/16 v5, 0x3ef

    aput-object v2, v1, v5

    const/16 v5, 0x3f0

    aput-object v2, v1, v5

    const/16 v5, 0x3f1

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->sao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3f2

    aput-object v2, v1, v5

    const/16 v5, 0x3f3

    aput-object v2, v1, v5

    const/16 v5, 0x3f4

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->se4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3f5

    aput-object v2, v1, v5

    const/16 v5, 0x3f6

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->sen3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3f7

    aput-object v2, v1, v5

    const/16 v5, 0x3f8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->seng1:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3f9

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->sha4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3fa

    aput-object v2, v1, v5

    const/16 v5, 0x3fb

    aput-object v2, v1, v5

    const/16 v5, 0x3fc

    aput-object v2, v1, v5

    const/16 v5, 0x3fd

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x3fe

    aput-object v2, v1, v5

    const/16 v5, 0x3ff

    aput-object v2, v1, v5

    const/16 v5, 0x400

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x401

    aput-object v2, v1, v5

    const/16 v5, 0x402

    aput-object v2, v1, v5

    const/16 v5, 0x403

    aput-object v2, v1, v5

    const/16 v5, 0x404

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shang5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x405

    aput-object v2, v1, v5

    const/16 v5, 0x406

    aput-object v2, v1, v5

    const/16 v5, 0x407

    aput-object v2, v1, v5

    const/16 v5, 0x408

    aput-object v2, v1, v5

    const/16 v5, 0x409

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x40a

    aput-object v2, v1, v5

    const/16 v5, 0x40b

    aput-object v2, v1, v5

    const/16 v5, 0x40c

    aput-object v2, v1, v5

    const/16 v5, 0x40d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->she4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x40e

    aput-object v2, v1, v5

    const/16 v5, 0x40f

    aput-object v2, v1, v5

    const/16 v5, 0x410

    aput-object v2, v1, v5

    const/16 v5, 0x411

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shei2:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x412

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shen4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x413

    aput-object v2, v1, v5

    const/16 v5, 0x414

    aput-object v2, v1, v5

    const/16 v5, 0x415

    aput-object v2, v1, v5

    const/16 v5, 0x416

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->sheng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x417

    aput-object v2, v1, v5

    const/16 v5, 0x418

    aput-object v2, v1, v5

    const/16 v5, 0x419

    aput-object v2, v1, v5

    const/16 v5, 0x41a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shi5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x41b

    aput-object v2, v1, v5

    const/16 v5, 0x41c

    aput-object v2, v1, v5

    const/16 v5, 0x41d

    aput-object v2, v1, v5

    const/16 v5, 0x41e

    aput-object v2, v1, v5

    const/16 v5, 0x41f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x420

    aput-object v2, v1, v5

    const/16 v5, 0x421

    aput-object v2, v1, v5

    const/16 v5, 0x422

    aput-object v2, v1, v5

    const/16 v5, 0x423

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x424

    aput-object v2, v1, v5

    const/16 v5, 0x425

    aput-object v2, v1, v5

    const/16 v5, 0x426

    aput-object v2, v1, v5

    const/16 v5, 0x427

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shua4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x428

    aput-object v2, v1, v5

    const/16 v5, 0x429

    aput-object v2, v1, v5

    const/16 v5, 0x42a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shuai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x42b

    aput-object v2, v1, v5

    const/16 v5, 0x42c

    aput-object v2, v1, v5

    const/16 v5, 0x42d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shuan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x42e

    aput-object v2, v1, v5

    const/16 v5, 0x42f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shuang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x430

    aput-object v2, v1, v5

    const/16 v5, 0x431

    aput-object v2, v1, v5

    const/16 v5, 0x432

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x433

    aput-object v2, v1, v5

    const/16 v5, 0x434

    aput-object v2, v1, v5

    const/16 v5, 0x435

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x436

    aput-object v2, v1, v5

    const/16 v5, 0x437

    aput-object v2, v1, v5

    const/16 v5, 0x438

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->shuo4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x439

    aput-object v2, v1, v5

    const/16 v5, 0x43a

    aput-object v2, v1, v5

    const/16 v5, 0x43b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->si4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x43c

    aput-object v2, v1, v5

    const/16 v5, 0x43d

    aput-object v2, v1, v5

    const/16 v5, 0x43e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->song4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x43f

    aput-object v2, v1, v5

    const/16 v5, 0x440

    aput-object v2, v1, v5

    const/16 v5, 0x441

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->sou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x442

    aput-object v2, v1, v5

    const/16 v5, 0x443

    aput-object v2, v1, v5

    const/16 v5, 0x444

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->su4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x445

    aput-object v2, v1, v5

    const/16 v5, 0x446

    aput-object v2, v1, v5

    const/16 v5, 0x447

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->suan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x448

    aput-object v2, v1, v5

    const/16 v5, 0x449

    aput-object v2, v1, v5

    const/16 v5, 0x44a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->sui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x44b

    aput-object v2, v1, v5

    const/16 v5, 0x44c

    aput-object v2, v1, v5

    const/16 v5, 0x44d

    aput-object v2, v1, v5

    const/16 v5, 0x44e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->sun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x44f

    aput-object v2, v1, v5

    const/16 v5, 0x450

    aput-object v2, v1, v5

    const/16 v5, 0x451

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->suo4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x452

    aput-object v2, v1, v5

    const/16 v5, 0x453

    aput-object v2, v1, v5

    const/16 v5, 0x454

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ta5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x455

    aput-object v2, v1, v5

    const/16 v5, 0x456

    aput-object v2, v1, v5

    const/16 v5, 0x457

    aput-object v2, v1, v5

    const/16 v5, 0x458

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x459

    aput-object v2, v1, v5

    const/16 v5, 0x45a

    aput-object v2, v1, v5

    const/16 v5, 0x45b

    aput-object v2, v1, v5

    const/16 v5, 0x45c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x45d

    aput-object v2, v1, v5

    const/16 v5, 0x45e

    aput-object v2, v1, v5

    const/16 v5, 0x45f

    aput-object v2, v1, v5

    const/16 v5, 0x460

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x461

    aput-object v2, v1, v5

    const/16 v5, 0x462

    aput-object v2, v1, v5

    const/16 v5, 0x463

    aput-object v2, v1, v5

    const/16 v5, 0x464

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x465

    aput-object v2, v1, v5

    const/16 v5, 0x466

    aput-object v2, v1, v5

    const/16 v5, 0x467

    aput-object v2, v1, v5

    const/16 v5, 0x468

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->te4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x469

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->teng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x46a

    aput-object v2, v1, v5

    const/16 v5, 0x46b

    aput-object v2, v1, v5

    const/16 v5, 0x46c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ti4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x46d

    aput-object v2, v1, v5

    const/16 v5, 0x46e

    aput-object v2, v1, v5

    const/16 v5, 0x46f

    aput-object v2, v1, v5

    const/16 v5, 0x470

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tian5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x471

    aput-object v2, v1, v5

    const/16 v5, 0x472

    aput-object v2, v1, v5

    const/16 v5, 0x473

    aput-object v2, v1, v5

    const/16 v5, 0x474

    aput-object v2, v1, v5

    const/16 v5, 0x475

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tiao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x476

    aput-object v2, v1, v5

    const/16 v5, 0x477

    aput-object v2, v1, v5

    const/16 v5, 0x478

    aput-object v2, v1, v5

    const/16 v5, 0x479

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tie4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x47a

    aput-object v2, v1, v5

    const/16 v5, 0x47b

    aput-object v2, v1, v5

    const/16 v5, 0x47c

    aput-object v2, v1, v5

    const/16 v5, 0x47d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ting4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x47e

    aput-object v2, v1, v5

    const/16 v5, 0x47f

    aput-object v2, v1, v5

    const/16 v5, 0x480

    aput-object v2, v1, v5

    const/16 v5, 0x481

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x482

    aput-object v2, v1, v5

    const/16 v5, 0x483

    aput-object v2, v1, v5

    const/16 v5, 0x484

    aput-object v2, v1, v5

    const/16 v5, 0x485

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tou5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x486

    aput-object v2, v1, v5

    const/16 v5, 0x487

    aput-object v2, v1, v5

    const/16 v5, 0x488

    aput-object v2, v1, v5

    const/16 v5, 0x489

    aput-object v2, v1, v5

    const/16 v5, 0x48a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tu5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x48b

    aput-object v2, v1, v5

    const/16 v5, 0x48c

    aput-object v2, v1, v5

    const/16 v5, 0x48d

    aput-object v2, v1, v5

    const/16 v5, 0x48e

    aput-object v2, v1, v5

    const/16 v5, 0x48f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tuan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x490

    aput-object v2, v1, v5

    const/16 v5, 0x491

    aput-object v2, v1, v5

    const/16 v5, 0x492

    aput-object v2, v1, v5

    const/16 v5, 0x493

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x494

    aput-object v2, v1, v5

    const/16 v5, 0x495

    aput-object v2, v1, v5

    const/16 v5, 0x496

    aput-object v2, v1, v5

    const/16 v5, 0x497

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tun5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x498

    aput-object v2, v1, v5

    const/16 v5, 0x499

    aput-object v2, v1, v5

    const/16 v5, 0x49a

    aput-object v2, v1, v5

    const/16 v5, 0x49b

    aput-object v2, v1, v5

    const/16 v5, 0x49c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->tuo4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x49d

    aput-object v2, v1, v5

    const/16 v5, 0x49e

    aput-object v2, v1, v5

    const/16 v5, 0x49f

    aput-object v2, v1, v5

    const/16 v5, 0x4a0

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->wa5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4a1

    aput-object v2, v1, v5

    const/16 v5, 0x4a2

    aput-object v2, v1, v5

    const/16 v5, 0x4a3

    aput-object v2, v1, v5

    const/16 v5, 0x4a4

    aput-object v2, v1, v5

    const/16 v5, 0x4a5

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->wai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4a6

    aput-object v2, v1, v5

    const/16 v5, 0x4a7

    aput-object v2, v1, v5

    const/16 v5, 0x4a8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->wan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4a9

    aput-object v2, v1, v5

    const/16 v5, 0x4aa

    aput-object v2, v1, v5

    const/16 v5, 0x4ab

    aput-object v2, v1, v5

    const/16 v5, 0x4ac

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->wang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4ad

    aput-object v2, v1, v5

    const/16 v5, 0x4ae

    aput-object v2, v1, v5

    const/16 v5, 0x4af

    aput-object v2, v1, v5

    const/16 v5, 0x4b0

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->wei4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4b1

    aput-object v2, v1, v5

    const/16 v5, 0x4b2

    aput-object v2, v1, v5

    const/16 v5, 0x4b3

    aput-object v2, v1, v5

    const/16 v5, 0x4b4

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->wen4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4b5

    aput-object v2, v1, v5

    const/16 v5, 0x4b6

    aput-object v2, v1, v5

    const/16 v5, 0x4b7

    aput-object v2, v1, v5

    const/16 v5, 0x4b8

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->weng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4b9

    aput-object v2, v1, v5

    const/16 v5, 0x4ba

    aput-object v2, v1, v5

    const/16 v5, 0x4bb

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->wo4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4bc

    aput-object v2, v1, v5

    const/16 v5, 0x4bd

    aput-object v2, v1, v5

    const/16 v5, 0x4be

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->wu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4bf

    aput-object v2, v1, v5

    const/16 v5, 0x4c0

    aput-object v2, v1, v5

    const/16 v5, 0x4c1

    aput-object v2, v1, v5

    const/16 v5, 0x4c2

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xi4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4c3

    aput-object v2, v1, v5

    const/16 v5, 0x4c4

    aput-object v2, v1, v5

    const/16 v5, 0x4c5

    aput-object v2, v1, v5

    const/16 v5, 0x4c6

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xia4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4c7

    aput-object v2, v1, v5

    const/16 v5, 0x4c8

    aput-object v2, v1, v5

    const/16 v5, 0x4c9

    aput-object v2, v1, v5

    const/16 v5, 0x4ca

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xian4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4cb

    aput-object v2, v1, v5

    const/16 v5, 0x4cc

    aput-object v2, v1, v5

    const/16 v5, 0x4cd

    aput-object v2, v1, v5

    const/16 v5, 0x4ce

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xiang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4cf

    aput-object v2, v1, v5

    const/16 v5, 0x4d0

    aput-object v2, v1, v5

    const/16 v5, 0x4d1

    aput-object v2, v1, v5

    const/16 v5, 0x4d2

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xiao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4d3

    aput-object v2, v1, v5

    const/16 v5, 0x4d4

    aput-object v2, v1, v5

    const/16 v5, 0x4d5

    aput-object v2, v1, v5

    const/16 v5, 0x4d6

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xie4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4d7

    aput-object v2, v1, v5

    const/16 v5, 0x4d8

    aput-object v2, v1, v5

    const/16 v5, 0x4d9

    aput-object v2, v1, v5

    const/16 v5, 0x4da

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xin4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4db

    aput-object v2, v1, v5

    const/16 v5, 0x4dc

    aput-object v2, v1, v5

    const/16 v5, 0x4dd

    aput-object v2, v1, v5

    const/16 v5, 0x4de

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xing4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4df

    aput-object v2, v1, v5

    const/16 v5, 0x4e0

    aput-object v2, v1, v5

    const/16 v5, 0x4e1

    aput-object v2, v1, v5

    const/16 v5, 0x4e2

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xiong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4e3

    aput-object v2, v1, v5

    const/16 v5, 0x4e4

    aput-object v2, v1, v5

    const/16 v5, 0x4e5

    aput-object v2, v1, v5

    const/16 v5, 0x4e6

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xiu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4e7

    aput-object v2, v1, v5

    const/16 v5, 0x4e8

    aput-object v2, v1, v5

    const/16 v5, 0x4e9

    aput-object v2, v1, v5

    const/16 v5, 0x4ea

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xu5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4eb

    aput-object v2, v1, v5

    const/16 v5, 0x4ec

    aput-object v2, v1, v5

    const/16 v5, 0x4ed

    aput-object v2, v1, v5

    const/16 v5, 0x4ee

    aput-object v2, v1, v5

    const/16 v5, 0x4ef

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xuan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4f0

    aput-object v2, v1, v5

    const/16 v5, 0x4f1

    aput-object v2, v1, v5

    const/16 v5, 0x4f2

    aput-object v2, v1, v5

    const/16 v5, 0x4f3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xue4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4f4

    aput-object v2, v1, v5

    const/16 v5, 0x4f5

    aput-object v2, v1, v5

    const/16 v5, 0x4f6

    aput-object v2, v1, v5

    const/16 v5, 0x4f7

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->xun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4f8

    aput-object v2, v1, v5

    const/16 v5, 0x4f9

    aput-object v2, v1, v5

    const/16 v5, 0x4fa

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ya5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x4fb

    aput-object v2, v1, v5

    const/16 v5, 0x4fc

    aput-object v2, v1, v5

    const/16 v5, 0x4fd

    aput-object v2, v1, v5

    const/16 v5, 0x4fe

    aput-object v2, v1, v5

    const/16 v5, 0x4ff

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yai2:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x500

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x501

    aput-object v2, v1, v5

    const/16 v5, 0x502

    aput-object v2, v1, v5

    const/16 v5, 0x503

    aput-object v2, v1, v5

    const/16 v5, 0x504

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x505

    aput-object v2, v1, v5

    const/16 v5, 0x506

    aput-object v2, v1, v5

    const/16 v5, 0x507

    aput-object v2, v1, v5

    const/16 v5, 0x508

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x509

    aput-object v2, v1, v5

    const/16 v5, 0x50a

    aput-object v2, v1, v5

    const/16 v5, 0x50b

    aput-object v2, v1, v5

    const/16 v5, 0x50c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ye5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x50d

    aput-object v2, v1, v5

    const/16 v5, 0x50e

    aput-object v2, v1, v5

    const/16 v5, 0x50f

    aput-object v2, v1, v5

    const/16 v5, 0x510

    aput-object v2, v1, v5

    const/16 v5, 0x511

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yi5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x512

    aput-object v2, v1, v5

    const/16 v5, 0x513

    aput-object v2, v1, v5

    const/16 v5, 0x514

    aput-object v2, v1, v5

    const/16 v5, 0x515

    aput-object v2, v1, v5

    const/16 v5, 0x516

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yin4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x517

    aput-object v2, v1, v5

    const/16 v5, 0x518

    aput-object v2, v1, v5

    const/16 v5, 0x519

    aput-object v2, v1, v5

    const/16 v5, 0x51a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ying4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x51b

    aput-object v2, v1, v5

    const/16 v5, 0x51c

    aput-object v2, v1, v5

    const/16 v5, 0x51d

    aput-object v2, v1, v5

    const/16 v5, 0x51e

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yo5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x51f

    aput-object v2, v1, v5

    const/16 v5, 0x520

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x521

    aput-object v2, v1, v5

    const/16 v5, 0x522

    aput-object v2, v1, v5

    const/16 v5, 0x523

    aput-object v2, v1, v5

    const/16 v5, 0x524

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->you4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x525

    aput-object v2, v1, v5

    const/16 v5, 0x526

    aput-object v2, v1, v5

    const/16 v5, 0x527

    aput-object v2, v1, v5

    const/16 v5, 0x528

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x529

    aput-object v2, v1, v5

    const/16 v5, 0x52a

    aput-object v2, v1, v5

    const/16 v5, 0x52b

    aput-object v2, v1, v5

    const/16 v5, 0x52c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yuan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x52d

    aput-object v2, v1, v5

    const/16 v5, 0x52e

    aput-object v2, v1, v5

    const/16 v5, 0x52f

    aput-object v2, v1, v5

    const/16 v5, 0x530

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yue4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x531

    aput-object v2, v1, v5

    const/16 v5, 0x532

    aput-object v2, v1, v5

    const/16 v5, 0x533

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->yun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x534

    aput-object v2, v1, v5

    const/16 v5, 0x535

    aput-object v2, v1, v5

    const/16 v5, 0x536

    aput-object v2, v1, v5

    const/16 v5, 0x537

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->za3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x538

    aput-object v2, v1, v5

    const/16 v5, 0x539

    aput-object v2, v1, v5

    const/16 v5, 0x53a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x53b

    aput-object v2, v1, v5

    const/16 v5, 0x53c

    aput-object v2, v1, v5

    const/16 v5, 0x53d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x53e

    aput-object v2, v1, v5

    const/16 v5, 0x53f

    aput-object v2, v1, v5

    const/16 v5, 0x540

    aput-object v2, v1, v5

    const/16 v5, 0x541

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x542

    aput-object v2, v1, v5

    const/16 v5, 0x543

    aput-object v2, v1, v5

    const/16 v5, 0x544

    aput-object v2, v1, v5

    const/16 v5, 0x545

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x546

    aput-object v2, v1, v5

    const/16 v5, 0x547

    aput-object v2, v1, v5

    const/16 v5, 0x548

    aput-object v2, v1, v5

    const/16 v5, 0x549

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->ze4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x54a

    aput-object v2, v1, v5

    const/16 v5, 0x54b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zei2:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x54c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zen4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x54d

    aput-object v2, v1, v5

    const/16 v5, 0x54e

    aput-object v2, v1, v5

    const/16 v5, 0x54f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zeng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x550

    aput-object v2, v1, v5

    const/16 v5, 0x551

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zha4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x552

    aput-object v2, v1, v5

    const/16 v5, 0x553

    aput-object v2, v1, v5

    const/16 v5, 0x554

    aput-object v2, v1, v5

    const/16 v5, 0x555

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x556

    aput-object v2, v1, v5

    const/16 v5, 0x557

    aput-object v2, v1, v5

    const/16 v5, 0x558

    aput-object v2, v1, v5

    const/16 v5, 0x559

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x55a

    aput-object v2, v1, v5

    const/16 v5, 0x55b

    aput-object v2, v1, v5

    const/16 v5, 0x55c

    aput-object v2, v1, v5

    const/16 v5, 0x55d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x55e

    aput-object v2, v1, v5

    const/16 v5, 0x55f

    aput-object v2, v1, v5

    const/16 v5, 0x560

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhao4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x561

    aput-object v2, v1, v5

    const/16 v5, 0x562

    aput-object v2, v1, v5

    const/16 v5, 0x563

    aput-object v2, v1, v5

    const/16 v5, 0x564

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhe5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x565

    aput-object v2, v1, v5

    const/16 v5, 0x566

    aput-object v2, v1, v5

    const/16 v5, 0x567

    aput-object v2, v1, v5

    const/16 v5, 0x568

    aput-object v2, v1, v5

    const/16 v5, 0x569

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhei4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x56a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhen4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x56b

    aput-object v2, v1, v5

    const/16 v5, 0x56c

    aput-object v2, v1, v5

    const/16 v5, 0x56d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zheng4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x56e

    aput-object v2, v1, v5

    const/16 v5, 0x56f

    aput-object v2, v1, v5

    const/16 v5, 0x570

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhi4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x571

    aput-object v2, v1, v5

    const/16 v5, 0x572

    aput-object v2, v1, v5

    const/16 v5, 0x573

    aput-object v2, v1, v5

    const/16 v5, 0x574

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x575

    aput-object v2, v1, v5

    const/16 v5, 0x576

    aput-object v2, v1, v5

    const/16 v5, 0x577

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x578

    aput-object v2, v1, v5

    const/16 v5, 0x579

    aput-object v2, v1, v5

    const/16 v5, 0x57a

    aput-object v2, v1, v5

    const/16 v5, 0x57b

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x57c

    aput-object v2, v1, v5

    const/16 v5, 0x57d

    aput-object v2, v1, v5

    const/16 v5, 0x57e

    aput-object v2, v1, v5

    const/16 v5, 0x57f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhua3:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x580

    aput-object v2, v1, v5

    const/16 v5, 0x581

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhuai4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x582

    aput-object v2, v1, v5

    const/16 v5, 0x583

    aput-object v2, v1, v5

    const/16 v5, 0x584

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhuan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x585

    aput-object v2, v1, v5

    const/16 v5, 0x586

    aput-object v2, v1, v5

    const/16 v5, 0x587

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhuang4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x588

    aput-object v2, v1, v5

    const/16 v5, 0x589

    aput-object v2, v1, v5

    const/16 v5, 0x58a

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x58b

    aput-object v2, v1, v5

    const/16 v5, 0x58c

    aput-object v2, v1, v5

    const/16 v5, 0x58d

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x58e

    aput-object v2, v1, v5

    const/16 v5, 0x58f

    aput-object v2, v1, v5

    const/16 v5, 0x590

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zhuo4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x591

    aput-object v2, v1, v5

    const/16 v5, 0x592

    aput-object v2, v1, v5

    const/16 v5, 0x593    # 2.0E-42f

    aput-object v2, v1, v5

    const/16 v5, 0x594

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zi5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x595

    aput-object v2, v1, v5

    const/16 v5, 0x596

    aput-object v2, v1, v5

    const/16 v5, 0x597

    aput-object v2, v1, v5

    const/16 v5, 0x598

    aput-object v2, v1, v5

    const/16 v5, 0x599

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zong4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x59a

    aput-object v2, v1, v5

    const/16 v5, 0x59b

    aput-object v2, v1, v5

    const/16 v5, 0x59c

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zou4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x59d

    aput-object v2, v1, v5

    const/16 v5, 0x59e

    aput-object v2, v1, v5

    const/16 v5, 0x59f

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zu4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x5a0

    aput-object v2, v1, v5

    const/16 v5, 0x5a1

    aput-object v2, v1, v5

    const/16 v5, 0x5a2

    aput-object v2, v1, v5

    const/16 v5, 0x5a3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zuan4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x5a4

    aput-object v2, v1, v5

    const/16 v5, 0x5a5

    aput-object v2, v1, v5

    const/16 v5, 0x5a6

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zui4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x5a7

    aput-object v2, v1, v5

    const/16 v5, 0x5a8

    aput-object v2, v1, v5

    const/16 v5, 0x5a9

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zun4:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x5aa

    aput-object v2, v1, v5

    const/16 v5, 0x5ab

    aput-object v2, v1, v5

    const/16 v5, 0x5ac

    aput-object v2, v1, v5

    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->zuo5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/16 v5, 0x5ad

    aput-object v2, v1, v5

    const/16 v5, 0x5ae

    aput-object v2, v1, v5

    const/16 v5, 0x5af

    aput-object v2, v1, v5

    const/16 v5, 0x5b0

    aput-object v2, v1, v5

    const/16 v5, 0x5b1

    aput-object v2, v1, v5

    const/16 v2, 0x5b2

    aput-object v0, v1, v2

    sput-object v1, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->tone2tone5:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 2
    new-instance v1, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    invoke-direct {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;-><init>()V

    invoke-virtual {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->remainLongest()Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    move-result-object v1

    sput-object v1, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->trie:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    .line 3
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    sput-object v1, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->map:Ljava/util/Map;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 5
    sget-object v1, Lcom/hankcs/hanlp/dictionary/py/Integer2PinyinConverter;->pinyins:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    aget-object v1, v1, v3

    .line 6
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->getPinyinWithoutTone()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->getFirstChar()C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    .line 8
    sget-object v6, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->trie:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    invoke-virtual {v6, v2}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->addKeyword(Ljava/lang/String;)V

    .line 9
    sget-object v6, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->trie:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    invoke-virtual {v6, v5}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->addKeyword(Ljava/lang/String;)V

    .line 10
    sget-object v6, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->map:Ljava/util/Map;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->map:Ljava/util/Map;

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->map:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convert(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    sget-object v1, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->trie:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    invoke-virtual {v1, p0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->tokenize(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;

    .line 4
    invoke-virtual {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;->getFragment()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;->isMatch()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v2}, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->convertSingle(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v2}, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary;->convertToPinyin(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static convert(Ljava/lang/String;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation

    .line 8
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 9
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->makeToneToTheSame(Ljava/util/List;)Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public static convert2Array(Ljava/lang/String;Z)[Lcom/hankcs/hanlp/dictionary/py/Pinyin;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->convert(Ljava/lang/String;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/py/PinyinUtil;->convertList2Array(Ljava/util/List;)[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static convert2Pair(Ljava/lang/String;Z)Lcom/hankcs/hanlp/collection/dartsclone/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/hankcs/hanlp/collection/dartsclone/Pair<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->trie:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->tokenize(Ljava/lang/String;)Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;->getFragment()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;->isMatch()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->convertSingle(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->getPinyinWithoutTone()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v2, v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v2}, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary;->convertToPinyin(Ljava/lang/String;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v2, v3, :cond_0

    .line 89
    .line 90
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->makeToneToTheSame(Ljava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    new-instance p0, Lcom/hankcs/hanlp/collection/dartsclone/Pair;

    .line 102
    .line 103
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public static convert2Tone5(Lcom/hankcs/hanlp/dictionary/py/Pinyin;)Lcom/hankcs/hanlp/dictionary/py/Pinyin;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->tone2tone5:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    return-object p0
.end method

.method public static convertSingle(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/py/Pinyin;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->map:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->none5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public static makeToneToTheSame(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->convert2Tone5(Lcom/hankcs/hanlp/dictionary/py/Pinyin;)Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p0
.end method
