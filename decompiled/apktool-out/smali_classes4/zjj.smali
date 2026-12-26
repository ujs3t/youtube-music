.class public final enum Lzjj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lzjj;

.field public static final enum b:Lzjj;

.field public static final enum c:Lzjj;

.field public static final enum d:Lzjj;

.field public static final enum e:Lzjj;

.field public static final enum f:Lzjj;

.field private static final synthetic h:[Lzjj;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzjj;

    .line 2
    .line 3
    const-string v1, "PASSTHROUGH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lzjj;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lzjj;->a:Lzjj;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    new-array v4, v1, [Lzjj;

    .line 14
    .line 15
    aput-object v0, v4, v2

    .line 16
    .line 17
    new-instance v0, Lzjj;

    .line 18
    .line 19
    const-string v2, "RECOMPOSITION"

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, v2, v3, v5}, Lzjj;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lzjj;->b:Lzjj;

    .line 26
    .line 27
    aput-object v0, v4, v3

    .line 28
    .line 29
    new-instance v0, Lzjj;

    .line 30
    .line 31
    const-string v2, "BICUBIC_UPSCALING"

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v0, v2, v5, v3}, Lzjj;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lzjj;->c:Lzjj;

    .line 38
    .line 39
    aput-object v0, v4, v5

    .line 40
    .line 41
    new-instance v0, Lzjj;

    .line 42
    .line 43
    const-string v2, "CONVOLUTION"

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    invoke-direct {v0, v2, v3, v5}, Lzjj;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lzjj;->d:Lzjj;

    .line 50
    .line 51
    aput-object v0, v4, v3

    .line 52
    .line 53
    new-instance v0, Lzjj;

    .line 54
    .line 55
    const-string v2, "FILM_GRAIN"

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-direct {v0, v2, v5, v3}, Lzjj;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lzjj;->e:Lzjj;

    .line 62
    .line 63
    aput-object v0, v4, v5

    .line 64
    .line 65
    new-instance v0, Lzjj;

    .line 66
    .line 67
    const-string v2, "INVERT_COLOR"

    .line 68
    .line 69
    invoke-direct {v0, v2, v3, v1}, Lzjj;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lzjj;->f:Lzjj;

    .line 73
    .line 74
    aput-object v0, v4, v3

    .line 75
    .line 76
    sput-object v4, Lzjj;->h:[Lzjj;

    .line 77
    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lzjj;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lzjj;
    .locals 1

    .line 1
    sget-object v0, Lzjj;->h:[Lzjj;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzjj;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzjj;

    .line 8
    .line 9
    return-object v0
.end method
