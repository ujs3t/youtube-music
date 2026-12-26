.class public final enum Laabl;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laabl;

.field public static final enum b:Laabl;

.field public static final enum c:Laabl;

.field public static final enum d:Laabl;

.field public static final enum e:Laabl;

.field public static final enum f:Laabl;

.field public static final enum g:Laabl;

.field public static final enum h:Laabl;

.field public static final enum i:Laabl;

.field private static final synthetic k:[Laabl;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laabl;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Laabl;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laabl;->a:Laabl;

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    new-array v3, v1, [Laabl;

    .line 14
    .line 15
    aput-object v0, v3, v2

    .line 16
    .line 17
    new-instance v0, Laabl;

    .line 18
    .line 19
    const-string v2, "NONE"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v2, v4, v4}, Laabl;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laabl;->b:Laabl;

    .line 26
    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    new-instance v0, Laabl;

    .line 30
    .line 31
    const-string v2, "TEXTURE"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v0, v2, v4, v4}, Laabl;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Laabl;->c:Laabl;

    .line 38
    .line 39
    aput-object v0, v3, v4

    .line 40
    .line 41
    new-instance v0, Laabl;

    .line 42
    .line 43
    const-string v2, "SURFACE"

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {v0, v2, v4, v4}, Laabl;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Laabl;->d:Laabl;

    .line 50
    .line 51
    aput-object v0, v3, v4

    .line 52
    .line 53
    new-instance v0, Laabl;

    .line 54
    .line 55
    const-string v2, "SECURE_SURFACE"

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    const/4 v5, 0x5

    .line 59
    invoke-direct {v0, v2, v4, v5}, Laabl;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Laabl;->e:Laabl;

    .line 63
    .line 64
    aput-object v0, v3, v4

    .line 65
    .line 66
    new-instance v0, Laabl;

    .line 67
    .line 68
    const-string v2, "GL_CARDBOARD"

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    invoke-direct {v0, v2, v5, v4}, Laabl;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Laabl;->f:Laabl;

    .line 75
    .line 76
    aput-object v0, v3, v5

    .line 77
    .line 78
    new-instance v0, Laabl;

    .line 79
    .line 80
    const-string v2, "APPLICATION"

    .line 81
    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    invoke-direct {v0, v2, v4, v5}, Laabl;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Laabl;->g:Laabl;

    .line 88
    .line 89
    aput-object v0, v3, v4

    .line 90
    .line 91
    new-instance v0, Laabl;

    .line 92
    .line 93
    const-string v2, "VIDEO_DECODER_GL_SURFACE_VIEW"

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    invoke-direct {v0, v2, v4, v1}, Laabl;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Laabl;->h:Laabl;

    .line 100
    .line 101
    aput-object v0, v3, v4

    .line 102
    .line 103
    new-instance v0, Laabl;

    .line 104
    .line 105
    const-string v1, "DUAL_SURFACE"

    .line 106
    .line 107
    const/16 v2, 0xb

    .line 108
    .line 109
    invoke-direct {v0, v1, v5, v2}, Laabl;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Laabl;->i:Laabl;

    .line 113
    .line 114
    aput-object v0, v3, v5

    .line 115
    .line 116
    sput-object v3, Laabl;->k:[Laabl;

    .line 117
    .line 118
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Laabl;->j:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Laabl;
    .locals 1

    .line 1
    sget-object v0, Laabl;->k:[Laabl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laabl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laabl;

    .line 8
    .line 9
    return-object v0
.end method
