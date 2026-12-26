.class public final Lxxd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Ljava/util/Map;

.field private final c:Laanx;

.field private final d:Laaqz;

.field private final e:Ljava/lang/String;

.field private final f:Lxxc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/url/UrlLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxxd;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laanx;Laaqz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxxd;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lxxc;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lxxc;-><init>(Lxxd;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxxd;->f:Lxxc;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxxd;->c:Laanx;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lxxd;->d:Laaqz;

    .line 27
    .line 28
    const-string p1, "iv"

    .line 29
    .line 30
    iput-object p1, p0, Lxxd;->e:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lanzc;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lanzc;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    and-int/2addr v1, v2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lxxd;->d:Laaqz;

    .line 26
    .line 27
    iget-object v3, v0, Lanzc;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-array v4, v2, [Laaqy;

    .line 34
    .line 35
    iget-object v5, p0, Lxxd;->f:Lxxc;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Laaqz;->a(Landroid/net/Uri;[Laaqy;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catch Luiq; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lxxd;->c:Laanx;

    .line 47
    .line 48
    iget-object v4, p0, Lxxd;->e:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Laanw;

    .line 51
    .line 52
    invoke-direct {v5, v2, v4}, Laanw;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Laanw;->b(Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lwvg;

    .line 59
    .line 60
    iget-object v0, v0, Lanzc;->d:Lajlq;

    .line 61
    .line 62
    new-array v2, v6, [Lanzb;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Lanzb;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-direct {v1, v0, v2}, Lwvg;-><init>([Lanzb;I)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v5, Laanw;->k:Laapl;

    .line 75
    .line 76
    sget-object v0, Ltxa;->al:Ltxa;

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Laanw;->a(Ltxa;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Laarb;->b:Ltvs;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v3, v1, v5, v0}, Laanx;->b(Laaij;Laanw;Ltvs;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    sget-object v0, Lxxd;->b:Lahui;

    .line 89
    .line 90
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lahuf;

    .line 95
    .line 96
    const/16 v1, 0x4f

    .line 97
    .line 98
    const-string v2, "UrlLogger.java"

    .line 99
    .line 100
    const-string v3, "com/google/android/libraries/youtube/logging/url/UrlLogger"

    .line 101
    .line 102
    const-string v4, "pingUrl"

    .line 103
    .line 104
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lahuf;

    .line 109
    .line 110
    const-string v1, "Error substituting macros in URI."

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    :goto_1
    goto :goto_0

    .line 116
    :cond_1
    return-void
.end method
