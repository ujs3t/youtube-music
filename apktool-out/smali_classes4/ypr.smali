.class public final enum Lypr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lypr;

.field public static final enum b:Lypr;

.field public static final enum c:Lypr;

.field public static final enum d:Lypr;

.field public static final e:Lypr;

.field private static final synthetic i:[Lypr;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lypr;

    .line 2
    .line 3
    const-string v1, "PRODUCTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "https://www.youtube.com/api/lounge"

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lypr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lypr;->a:Lypr;

    .line 14
    .line 15
    new-instance v1, Lypr;

    .line 16
    .line 17
    const-string v3, "STAGING"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-string v5, "https://www.youtube.com/api/loungestaging"

    .line 21
    .line 22
    const-string v6, "&env_mdxEnvironment=STAGING"

    .line 23
    .line 24
    invoke-direct {v1, v3, v4, v5, v6}, Lypr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lypr;->b:Lypr;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    new-array v3, v3, [Lypr;

    .line 31
    .line 32
    aput-object v1, v3, v4

    .line 33
    .line 34
    new-instance v1, Lypr;

    .line 35
    .line 36
    const-string v4, "SANDBOX"

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const-string v6, "https://www.youtube.com/api/loungesandbox"

    .line 40
    .line 41
    const-string v7, "&env_mdxEnvironment=SANDBOX"

    .line 42
    .line 43
    invoke-direct {v1, v4, v5, v6, v7}, Lypr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lypr;->c:Lypr;

    .line 47
    .line 48
    aput-object v1, v3, v5

    .line 49
    .line 50
    new-instance v1, Lypr;

    .line 51
    .line 52
    const-string v4, "DEV"

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    const-string v6, "https://www.youtube.com/api/loungedev"

    .line 56
    .line 57
    const-string v7, "&env_mdxEnvironment=DEV"

    .line 58
    .line 59
    invoke-direct {v1, v4, v5, v6, v7}, Lypr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lypr;->d:Lypr;

    .line 63
    .line 64
    aput-object v0, v3, v2

    .line 65
    .line 66
    aput-object v1, v3, v5

    .line 67
    .line 68
    sput-object v3, Lypr;->i:[Lypr;

    .line 69
    .line 70
    sput-object v0, Lypr;->e:Lypr;

    .line 71
    .line 72
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const-string p1, "/bc/bind"

    .line 5
    .line 6
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lypr;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "/pairing/"

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lypr;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lypr;->h:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static values()[Lypr;
    .locals 1

    .line 1
    sget-object v0, Lypr;->i:[Lypr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lypr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lypr;

    .line 8
    .line 9
    return-object v0
.end method
