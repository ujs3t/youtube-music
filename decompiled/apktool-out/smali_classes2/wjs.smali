.class public final enum Lwjs;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lwjs;

.field public static final enum b:Lwjs;

.field public static final enum c:Lwjs;

.field public static final enum d:Lwjs;

.field public static final enum e:Lwjs;

.field public static final enum f:Lwjs;

.field public static final enum g:Lwjs;

.field private static final synthetic j:[Lwjs;


# instance fields
.field public final h:Landroid/net/Uri;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwjs;

    .line 2
    .line 3
    const-string v1, "PRODUCTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "https://youtubei.googleapis.com"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lwjs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lwjs;->a:Lwjs;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    new-array v1, v1, [Lwjs;

    .line 16
    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    new-instance v0, Lwjs;

    .line 20
    .line 21
    const-string v2, "AUTOPUSH"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v5, "https://green-youtubei.sandbox.googleapis.com"

    .line 25
    .line 26
    const-string v6, "rr12---sn-5uaezney.googlevideo.com"

    .line 27
    .line 28
    invoke-direct {v0, v2, v3, v5, v6}, Lwjs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwjs;->b:Lwjs;

    .line 32
    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    new-instance v0, Lwjs;

    .line 36
    .line 37
    const-string v2, "STAGING"

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const-string v5, "https://release-youtubei.sandbox.googleapis.com"

    .line 41
    .line 42
    const-string v6, "rr11---sn-5uaezney.googlevideo.com"

    .line 43
    .line 44
    invoke-direct {v0, v2, v3, v5, v6}, Lwjs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lwjs;->c:Lwjs;

    .line 48
    .line 49
    aput-object v0, v1, v3

    .line 50
    .line 51
    new-instance v0, Lwjs;

    .line 52
    .line 53
    const-string v2, "TEST"

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    const-string v5, "https://test-youtubei.sandbox.googleapis.com"

    .line 57
    .line 58
    invoke-direct {v0, v2, v3, v5, v4}, Lwjs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lwjs;->d:Lwjs;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Lwjs;

    .line 66
    .line 67
    const-string v2, "uYTFE"

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    const-string v5, "https://uytfe.sandbox.google.com"

    .line 71
    .line 72
    invoke-direct {v0, v2, v3, v5, v4}, Lwjs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lwjs;->e:Lwjs;

    .line 76
    .line 77
    aput-object v0, v1, v3

    .line 78
    .line 79
    new-instance v0, Lwjs;

    .line 80
    .line 81
    const-string v2, "PPG"

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    const-string v5, "http://127.0.0.1:8787"

    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v5, v4}, Lwjs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lwjs;->f:Lwjs;

    .line 90
    .line 91
    aput-object v0, v1, v3

    .line 92
    .line 93
    new-instance v0, Lwjs;

    .line 94
    .line 95
    const-string v2, "UBERDEMO"

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    const-string v5, "No default address as the demo is dynamically created when needed."

    .line 99
    .line 100
    invoke-direct {v0, v2, v3, v5, v4}, Lwjs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lwjs;->g:Lwjs;

    .line 104
    .line 105
    aput-object v0, v1, v3

    .line 106
    .line 107
    sput-object v1, Lwjs;->j:[Lwjs;

    .line 108
    .line 109
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lwjs;->h:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lwjs;->i:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static values()[Lwjs;
    .locals 1

    .line 1
    sget-object v0, Lwjs;->j:[Lwjs;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwjs;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwjs;

    .line 8
    .line 9
    return-object v0
.end method
