.class public final enum Laogx;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Laogx;

.field public static final enum b:Laogx;

.field public static final enum c:Laogx;

.field public static final enum d:Laogx;

.field public static final enum e:Laogx;

.field public static final enum f:Laogx;

.field public static final enum g:Laogx;

.field public static final enum h:Laogx;

.field public static final enum i:Laogx;

.field private static final synthetic k:[Laogx;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laogx;

    .line 2
    .line 3
    const-string v1, "MEDIA_ENGINE_SEGMENT_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Laogx;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laogx;->a:Laogx;

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    new-array v1, v1, [Laogx;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Laogx;

    .line 18
    .line 19
    const-string v2, "MEDIA_ENGINE_SEGMENT_TYPE_AUDIO"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Laogx;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laogx;->b:Laogx;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Laogx;

    .line 30
    .line 31
    const-string v2, "MEDIA_ENGINE_SEGMENT_TYPE_IMAGE"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3, v3}, Laogx;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Laogx;->c:Laogx;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Laogx;

    .line 42
    .line 43
    const-string v2, "MEDIA_ENGINE_SEGMENT_TYPE_GRAPHICAL"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3, v3}, Laogx;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Laogx;->d:Laogx;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Laogx;

    .line 54
    .line 55
    const-string v2, "MEDIA_ENGINE_SEGMENT_TYPE_SHAPE"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3, v3}, Laogx;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Laogx;->e:Laogx;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Laogx;

    .line 66
    .line 67
    const-string v2, "MEDIA_ENGINE_SEGMENT_TYPE_SKOTTIE"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v0, v2, v3, v3}, Laogx;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Laogx;->f:Laogx;

    .line 74
    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    new-instance v0, Laogx;

    .line 78
    .line 79
    const-string v2, "MEDIA_ENGINE_SEGMENT_TYPE_TEXT"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3, v3}, Laogx;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Laogx;->g:Laogx;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Laogx;

    .line 90
    .line 91
    const-string v2, "MEDIA_ENGINE_SEGMENT_TYPE_VIDEO"

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v0, v2, v3, v3}, Laogx;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Laogx;->h:Laogx;

    .line 98
    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    new-instance v0, Laogx;

    .line 102
    .line 103
    const-string v2, "MEDIA_ENGINE_SEGMENT_TYPE_EMPTY"

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-direct {v0, v2, v3, v3}, Laogx;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Laogx;->i:Laogx;

    .line 111
    .line 112
    aput-object v0, v1, v3

    .line 113
    .line 114
    sput-object v1, Laogx;->k:[Laogx;

    .line 115
    .line 116
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Laogx;->j:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Laogx;
    .locals 1

    .line 1
    sget-object v0, Laogx;->k:[Laogx;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laogx;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laogx;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Laogx;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Laogx;->j:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
