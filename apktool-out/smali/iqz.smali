.class public final Liqz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lizw;

.field private final c:Lhnq;

.field private final d:Lwiy;

.field private final e:Lmug;

.field private final f:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/search/LocalSearchUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liqz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lizw;Lhnq;Labzw;Lmug;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqz;->b:Lizw;

    .line 5
    .line 6
    iput-object p2, p0, Liqz;->c:Lhnq;

    .line 7
    .line 8
    iput-object p3, p0, Liqz;->f:Labzw;

    .line 9
    .line 10
    iput-object p4, p0, Liqz;->e:Lmug;

    .line 11
    .line 12
    iput-object p5, p0, Liqz;->d:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liqz;->e:Lmug;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmug;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liqz;->f:Labzw;

    .line 10
    .line 11
    invoke-virtual {p0}, Labzw;->x()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Liqz;->c:Lhnq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhnq;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1e

    .line 13
    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    const-string v2, "com.google.android.mediaprovider"

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    iget-object v0, p0, Liqz;->d:Lwiy;

    .line 33
    .line 34
    const-wide/32 v4, 0x2b40ce4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v4, v5}, Lwiy;->n(IJ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long v0, v2, v4

    .line 54
    .line 55
    if-ltz v0, :cond_1

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Ljqy;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Liqz;->b:Lizw;

    .line 68
    .line 69
    invoke-interface {p0}, Lizw;->P()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object v9, p0

    .line 80
    sget-object p0, Liqz;->a:Lahui;

    .line 81
    .line 82
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/16 v7, 0x5a

    .line 87
    .line 88
    const-string v8, "LocalSearchUtils.java"

    .line 89
    .line 90
    const-string v3, "Could not find package name %s"

    .line 91
    .line 92
    const-string v4, "com.google.android.mediaprovider"

    .line 93
    .line 94
    const-string v5, "com/google/android/apps/youtube/music/search/LocalSearchUtils"

    .line 95
    .line 96
    const-string v6, "checkMinMediaProviderModuleVersion"

    .line 97
    .line 98
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return v1
.end method
