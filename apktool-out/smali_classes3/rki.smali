.class final enum Lrki;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrki;

.field public static final enum b:Lrki;

.field public static final enum c:Lrki;

.field public static final enum d:Lrki;

.field public static final enum e:Lrki;

.field private static final synthetic g:[Lrki;


# instance fields
.field final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrki;

    .line 2
    .line 3
    const-string v1, "INTERNAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "internal"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lrki;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lrki;->a:Lrki;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    new-array v1, v1, [Lrki;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    new-instance v0, Lrki;

    .line 19
    .line 20
    const-string v2, "INTERNAL_SHAPE_MASK"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, "internal_shape_mask"

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v4}, Lrki;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lrki;->b:Lrki;

    .line 29
    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    new-instance v0, Lrki;

    .line 33
    .line 34
    const-string v2, "EXTERNAL"

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const-string v4, "external"

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v4}, Lrki;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lrki;->c:Lrki;

    .line 43
    .line 44
    aput-object v0, v1, v3

    .line 45
    .line 46
    new-instance v0, Lrki;

    .line 47
    .line 48
    const-string v2, "EXTERNAL_HDR"

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    const-string v4, "external_yuv"

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v4}, Lrki;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lrki;->d:Lrki;

    .line 57
    .line 58
    aput-object v0, v1, v3

    .line 59
    .line 60
    new-instance v0, Lrki;

    .line 61
    .line 62
    const-string v2, "EXTERNAL_HDR_VIDINFRA"

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    const-string v4, "external_yuv_vidinfra"

    .line 66
    .line 67
    invoke-direct {v0, v2, v3, v4}, Lrki;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lrki;->e:Lrki;

    .line 71
    .line 72
    aput-object v0, v1, v3

    .line 73
    .line 74
    sput-object v1, Lrki;->g:[Lrki;

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrki;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lrki;
    .locals 1

    .line 1
    sget-object v0, Lrki;->g:[Lrki;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrki;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrki;

    .line 8
    .line 9
    return-object v0
.end method
