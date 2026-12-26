.class public final enum Lqzi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqzi;

.field public static final enum b:Lqzi;

.field public static final enum c:Lqzi;

.field public static final enum d:Lqzi;

.field public static final enum e:Lqzi;

.field public static final enum f:Lqzi;

.field private static final synthetic h:[Lqzi;


# instance fields
.field public final g:I

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lqzi;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3, v2}, Lqzi;-><init>(Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqzi;->a:Lqzi;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    new-array v4, v1, [Lqzi;

    .line 14
    .line 15
    aput-object v0, v4, v2

    .line 16
    .line 17
    new-instance v0, Lqzi;

    .line 18
    .line 19
    const-string v2, "CIRCLE"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v0, v2, v5, v6, v5}, Lqzi;-><init>(Ljava/lang/String;III)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lqzi;->b:Lqzi;

    .line 27
    .line 28
    aput-object v0, v4, v5

    .line 29
    .line 30
    new-instance v0, Lqzi;

    .line 31
    .line 32
    const-string v2, "SPLIT"

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    invoke-direct {v0, v2, v3, v5, v3}, Lqzi;-><init>(Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lqzi;->c:Lqzi;

    .line 39
    .line 40
    aput-object v0, v4, v3

    .line 41
    .line 42
    new-instance v0, Lqzi;

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    const-string v3, "SHUTTER"

    .line 47
    .line 48
    const/4 v7, 0x5

    .line 49
    invoke-direct {v0, v3, v6, v7, v2}, Lqzi;-><init>(Ljava/lang/String;III)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lqzi;->d:Lqzi;

    .line 53
    .line 54
    aput-object v0, v4, v6

    .line 55
    .line 56
    new-instance v0, Lqzi;

    .line 57
    .line 58
    const-string v2, "RECTANGLE"

    .line 59
    .line 60
    const/16 v3, 0x1e

    .line 61
    .line 62
    invoke-direct {v0, v2, v5, v1, v3}, Lqzi;-><init>(Ljava/lang/String;III)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lqzi;->e:Lqzi;

    .line 66
    .line 67
    aput-object v0, v4, v5

    .line 68
    .line 69
    new-instance v0, Lqzi;

    .line 70
    .line 71
    const/4 v1, 0x7

    .line 72
    const/16 v2, 0xe

    .line 73
    .line 74
    const-string v3, "ELLIPSE"

    .line 75
    .line 76
    invoke-direct {v0, v3, v7, v1, v2}, Lqzi;-><init>(Ljava/lang/String;III)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lqzi;->f:Lqzi;

    .line 80
    .line 81
    aput-object v0, v4, v7

    .line 82
    .line 83
    sput-object v4, Lqzi;->h:[Lqzi;

    .line 84
    .line 85
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqzi;->g:I

    .line 5
    .line 6
    iput p4, p0, Lqzi;->i:I

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Lqzi;
    .locals 1

    .line 1
    sget-object v0, Lqzi;->h:[Lqzi;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lqzi;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqzi;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lqzi;->i:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method
