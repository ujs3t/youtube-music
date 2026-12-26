.class public final enum Lavgw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lavgw;

.field public static final enum b:Lavgw;

.field public static final enum c:Lavgw;

.field public static final enum d:Lavgw;

.field public static final enum e:Lavgw;

.field public static final enum f:Lavgw;

.field private static final synthetic h:[Lavgw;


# instance fields
.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lavgw;

    .line 2
    .line 3
    const-string v1, "BAD_URL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lavgw;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lavgw;->a:Lavgw;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v1, v1, [Lavgw;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lavgw;

    .line 17
    .line 18
    const-string v3, "CANCELED"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v3, v4, v2}, Lavgw;-><init>(Ljava/lang/String;IZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lavgw;->b:Lavgw;

    .line 25
    .line 26
    aput-object v0, v1, v4

    .line 27
    .line 28
    new-instance v0, Lavgw;

    .line 29
    .line 30
    const-string v3, "REQUEST_BODY_READ_ERROR"

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-direct {v0, v3, v5, v2}, Lavgw;-><init>(Ljava/lang/String;IZ)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lavgw;->c:Lavgw;

    .line 37
    .line 38
    aput-object v0, v1, v5

    .line 39
    .line 40
    new-instance v0, Lavgw;

    .line 41
    .line 42
    const-string v3, "CONNECTION_ERROR"

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v0, v3, v5, v4}, Lavgw;-><init>(Ljava/lang/String;IZ)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lavgw;->d:Lavgw;

    .line 49
    .line 50
    aput-object v0, v1, v5

    .line 51
    .line 52
    new-instance v0, Lavgw;

    .line 53
    .line 54
    const-string v3, "SERVER_ERROR"

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-direct {v0, v3, v5, v4}, Lavgw;-><init>(Ljava/lang/String;IZ)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lavgw;->e:Lavgw;

    .line 61
    .line 62
    aput-object v0, v1, v5

    .line 63
    .line 64
    new-instance v0, Lavgw;

    .line 65
    .line 66
    const-string v3, "UNKNOWN"

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    invoke-direct {v0, v3, v4, v2}, Lavgw;-><init>(Ljava/lang/String;IZ)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lavgw;->f:Lavgw;

    .line 73
    .line 74
    aput-object v0, v1, v4

    .line 75
    .line 76
    sput-object v1, Lavgw;->h:[Lavgw;

    .line 77
    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lavgw;->g:Z

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lavgw;
    .locals 1

    .line 1
    sget-object v0, Lavgw;->h:[Lavgw;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lavgw;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lavgw;

    .line 8
    .line 9
    return-object v0
.end method
