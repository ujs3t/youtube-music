.class public final enum Lzpk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lzpk;

.field public static final enum b:Lzpk;

.field public static final enum c:Lzpk;

.field public static final enum d:Lzpk;

.field public static final enum e:Lzpk;

.field private static final synthetic g:[Lzpk;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzpk;

    .line 2
    .line 3
    const-string v1, "ENABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "u"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lzpk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzpk;->a:Lzpk;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    new-array v1, v1, [Lzpk;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    new-instance v0, Lzpk;

    .line 19
    .line 20
    const-string v2, "DISABLED_FOR_PLAYBACK"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, "f"

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v4}, Lzpk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lzpk;->b:Lzpk;

    .line 29
    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    new-instance v0, Lzpk;

    .line 33
    .line 34
    const-string v2, "DISABLED_DUE_TO_OFFLINE"

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const-string v4, "o"

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v4}, Lzpk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lzpk;->c:Lzpk;

    .line 43
    .line 44
    aput-object v0, v1, v3

    .line 45
    .line 46
    new-instance v0, Lzpk;

    .line 47
    .line 48
    const-string v2, "DISABLED_BY_PLAYER_CONFIG"

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    const-string v4, "dp"

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v4}, Lzpk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lzpk;->d:Lzpk;

    .line 57
    .line 58
    aput-object v0, v1, v3

    .line 59
    .line 60
    new-instance v0, Lzpk;

    .line 61
    .line 62
    const-string v2, "DISABLED_BY_SABR_STREAMING_URI"

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    const-string v4, "su"

    .line 66
    .line 67
    invoke-direct {v0, v2, v3, v4}, Lzpk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lzpk;->e:Lzpk;

    .line 71
    .line 72
    aput-object v0, v1, v3

    .line 73
    .line 74
    sput-object v1, Lzpk;->g:[Lzpk;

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
    iput-object p3, p0, Lzpk;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lzpk;
    .locals 1

    .line 1
    sget-object v0, Lzpk;->g:[Lzpk;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzpk;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzpk;

    .line 8
    .line 9
    return-object v0
.end method
