.class public final Lacav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;
.implements Lzxg;
.implements Lacar;


# static fields
.field private static final D:Lahui;


# instance fields
.field public A:Z

.field public final B:Lacac;

.field public C:Lylu;

.field private final E:Landroid/content/Context;

.field private final F:Lufl;

.field private final G:Lucp;

.field private H:I

.field private I:J

.field private final J:Ltnm;

.field private final K:Lacpr;

.field private final L:Laayh;

.field public final a:Lacas;

.field public final b:Lahhs;

.field public final c:Lzxf;

.field public final d:Laaag;

.field public final e:Ljava/util/function/Function;

.field public final f:Lahio;

.field public final g:Lacqg;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Lwso;

.field public n:Lwso;

.field public o:Lwuv;

.field public p:Lahhs;

.field public q:[Lanlc;

.field public r:[Lanlc;

.field public s:Ljava/lang/String;

.field public final t:Lawof;

.field public final u:Lacau;

.field public final v:Lacat;

.field public w:Z

.field public x:J

.field public final y:Ljava/util/Map;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/overlay/nerdstats/NerdStatsOverlayPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacav;->D:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacas;Landroid/content/Context;Lahhs;Lzxf;Lacpr;Ltnm;Lufl;Laaag;Ljava/util/function/Function;Lahio;Lucp;Lacqg;Laayh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Lacav;->p:Lahhs;

    .line 7
    .line 8
    iput-object p1, p0, Lacav;->a:Lacas;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lacas;->j(Lacar;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lacav;->E:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Lacav;->c:Lzxf;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p5, p0, Lacav;->K:Lacpr;

    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p6, p0, Lacav;->J:Ltnm;

    .line 32
    .line 33
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p7, p0, Lacav;->F:Lufl;

    .line 37
    .line 38
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p8, p0, Lacav;->d:Laaag;

    .line 42
    .line 43
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p9, p0, Lacav;->e:Ljava/util/function/Function;

    .line 47
    .line 48
    iput-object p10, p0, Lacav;->f:Lahio;

    .line 49
    .line 50
    iput-object p11, p0, Lacav;->G:Lucp;

    .line 51
    .line 52
    iput-object p3, p0, Lacav;->b:Lahhs;

    .line 53
    .line 54
    iput-object p12, p0, Lacav;->g:Lacqg;

    .line 55
    .line 56
    iput-object p13, p0, Lacav;->L:Laayh;

    .line 57
    .line 58
    new-instance p1, Lacau;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lacau;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lacav;->u:Lacau;

    .line 64
    .line 65
    new-instance p1, Lacat;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lacat;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lacav;->v:Lacat;

    .line 71
    .line 72
    new-instance p1, Lacac;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lacac;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lacav;->B:Lacac;

    .line 78
    .line 79
    new-instance p1, Lawof;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lacav;->t:Lawof;

    .line 85
    .line 86
    const-string p1, "batterymanager"

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/os/BatteryManager;

    .line 93
    .line 94
    invoke-interface {p12}, Lacqg;->h()Lachc;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lachc;->g:Lwiy;

    .line 99
    .line 100
    const-wide/32 p2, 0x2bac970

    .line 101
    .line 102
    .line 103
    const/4 p4, 0x0

    .line 104
    const/16 p5, 0x182

    .line 105
    .line 106
    invoke-virtual {p1, p5, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput-boolean p1, p0, Lacav;->z:Z

    .line 111
    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_0
    iput-object p1, p0, Lacav;->y:Ljava/util/Map;

    .line 126
    .line 127
    return-void
.end method

.method public static j(Laobb;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laobb;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Ultra-Low Latency"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    const-string p0, "Low Latency"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-string p0, "Normal Latency"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const-string p0, "Unknown Latency"

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "AAAA"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    move v4, v3

    .line 34
    :goto_0
    const/16 v5, 0x14

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    if-ge v3, v5, :cond_3

    .line 38
    .line 39
    const-string v5, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ltz v5, :cond_2

    .line 50
    .line 51
    const/4 v7, 0x6

    .line 52
    shl-int/2addr v4, v7

    .line 53
    rem-int/lit8 v8, v3, 0x5

    .line 54
    .line 55
    add-int/2addr v4, v5

    .line 56
    if-ne v8, v6, :cond_1

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    move v6, v2

    .line 64
    :goto_1
    if-ge v6, v7, :cond_0

    .line 65
    .line 66
    const-string v8, "0123456789ABCDEFGHJKMNPQRSTVWXYZ"

    .line 67
    .line 68
    and-int/lit8 v9, v4, 0x1f

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v5, v2, v8}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    shr-int/lit8 v4, v4, 0x5

    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    :goto_2
    if-lez v6, :cond_4

    .line 95
    .line 96
    shl-int/lit8 v0, v6, 0x2

    .line 97
    .line 98
    const-string v3, " "

    .line 99
    .line 100
    invoke-virtual {v1, v0, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v6, v6, -0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/16 v0, 0x18

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_3

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object v7, v0

    .line 115
    sget-object v0, Lacav;->D:Lahui;

    .line 116
    .line 117
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/16 v5, 0x160

    .line 122
    .line 123
    const-string v6, "NerdStatsOverlayPresenter.java"

    .line 124
    .line 125
    const-string v1, "Error encoding substituted cpn: %s "

    .line 126
    .line 127
    const-string v3, "com/google/android/libraries/youtube/player/features/overlay/nerdstats/NerdStatsOverlayPresenter"

    .line 128
    .line 129
    const-string v4, "encodeSubstitutedCpn"

    .line 130
    .line 131
    move-object v2, p0

    .line 132
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_3
    return-object p0
.end method

.method private static p(Lorg/json/JSONObject;[Lanlc;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    .line 5
    if-ge v0, v1, :cond_3

    .line 6
    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    iget-object v2, v1, Lanlc;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "innertube.build."

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v3, "e"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string v3, "logged_in"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :cond_0
    iget-object v2, v1, Lanlc;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget v3, v1, Lanlc;->c:I

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lanlc;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v1, ""

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lzxy;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lacav;->H:I

    .line 3
    .line 4
    iget v1, p1, Lzxy;->b:I

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    iput v0, p0, Lacav;->H:I

    .line 8
    .line 9
    iget-wide v0, p0, Lacav;->I:J

    .line 10
    .line 11
    iget-wide v2, p1, Lzxy;->c:J

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lacav;->I:J

    .line 15
    .line 16
    iget-boolean p1, p1, Lzxy;->d:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lacav;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0
.end method

.method public final synthetic b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lzxy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lacav;->K:Lacpr;

    .line 8
    .line 9
    iget-object v3, p0, Lacav;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lacpr;->f(Ljava/lang/String;)Lahnj;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lahnj;->p()Lahnz;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x2e

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "cosver"

    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string v2, "videoid"

    .line 87
    .line 88
    iget-object v3, p0, Lacav;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string v2, "cpn"

    .line 94
    .line 95
    iget-object v3, p0, Lacav;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v2, "fmt"

    .line 101
    .line 102
    iget-object v3, p0, Lacav;->m:Lwso;

    .line 103
    .line 104
    invoke-static {v3}, Labaw;->f(Lwso;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v2, "afmt"

    .line 112
    .line 113
    iget-object v3, p0, Lacav;->n:Lwso;

    .line 114
    .line 115
    invoke-static {v3}, Labaw;->f(Lwso;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v2, "bh"

    .line 123
    .line 124
    iget-wide v3, p0, Lacav;->x:J

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string v2, "conn"

    .line 130
    .line 131
    iget-object v3, p0, Lacav;->J:Ltnm;

    .line 132
    .line 133
    invoke-virtual {v3}, Ltnm;->a()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v2, "volume"

    .line 141
    .line 142
    iget-object v3, p0, Lacav;->L:Laayh;

    .line 143
    .line 144
    invoke-virtual {v3}, Laayh;->c()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lacav;->f:Lahio;

    .line 152
    .line 153
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v3, v2

    .line 158
    check-cast v3, Lzhi;

    .line 159
    .line 160
    iget-object v3, v3, Lzhi;->h:Lzhh;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x1

    .line 164
    const-string v6, "loudness"

    .line 165
    .line 166
    if-eqz v3, :cond_1

    .line 167
    .line 168
    :try_start_1
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 169
    .line 170
    const-string v8, "%.3f"

    .line 171
    .line 172
    iget-object v3, v3, Lzhh;->d:Ljava/lang/Float;

    .line 173
    .line 174
    new-array v9, v5, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v3, v9, v4

    .line 177
    .line 178
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    const-string v3, "0.000"

    .line 187
    .line 188
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    :goto_1
    const-string v3, "bat"

    .line 192
    .line 193
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 194
    .line 195
    const-string v7, "%.3f:%d"

    .line 196
    .line 197
    iget-object v8, p0, Lacav;->F:Lufl;

    .line 198
    .line 199
    invoke-virtual {v8}, Lufl;->a()F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v8}, Lufl;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const/4 v10, 0x2

    .line 216
    new-array v10, v10, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v9, v10, v4

    .line 219
    .line 220
    aput-object v8, v10, v5

    .line 221
    .line 222
    invoke-static {v6, v7, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    const-string v3, "df"

    .line 230
    .line 231
    move-object v4, v2

    .line 232
    check-cast v4, Lzhi;

    .line 233
    .line 234
    iget v4, v4, Lzhi;->a:I

    .line 235
    .line 236
    iget v5, p0, Lacav;->l:I

    .line 237
    .line 238
    sub-int/2addr v4, v5

    .line 239
    move-object v5, v2

    .line 240
    check-cast v5, Lzhi;

    .line 241
    .line 242
    iget v5, v5, Lzhi;->b:I

    .line 243
    .line 244
    iget v6, p0, Lacav;->k:I

    .line 245
    .line 246
    sub-int/2addr v5, v6

    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const/16 v4, 0x2f

    .line 256
    .line 257
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string v3, "time"

    .line 271
    .line 272
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 273
    .line 274
    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 275
    .line 276
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 277
    .line 278
    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 279
    .line 280
    .line 281
    const-string v5, "GMT"

    .line 282
    .line 283
    invoke-static {v5}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Ljava/util/Date;

    .line 291
    .line 292
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string v3, "glmode"

    .line 303
    .line 304
    iget-object v4, p0, Lacav;->o:Lwuv;

    .line 305
    .line 306
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    const-string v3, "drm"

    .line 310
    .line 311
    move-object v4, v2

    .line 312
    check-cast v4, Lzhi;

    .line 313
    .line 314
    iget-object v4, v4, Lzhi;->c:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    const-string v3, "mtext"

    .line 320
    .line 321
    check-cast v2, Lzhi;

    .line 322
    .line 323
    iget-object v2, v2, Lzhi;->i:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    iget-object v2, p0, Lacav;->i:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    iget-object v3, p0, Lacav;->y:Ljava/util/Map;

    .line 333
    .line 334
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/util/List;

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_2
    move-object v2, v0

    .line 342
    :goto_2
    const-string v3, "error"

    .line 343
    .line 344
    if-eqz v2, :cond_4

    .line 345
    .line 346
    new-instance v4, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_3

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lzxq;

    .line 366
    .line 367
    invoke-virtual {v5}, Lzxq;->f()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const/16 v6, 0x3a

    .line 375
    .line 376
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Lzxq;->a()J

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v5, v5, Lzxq;->e:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const/16 v5, 0x2c

    .line 395
    .line 396
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_4

    .line 405
    :cond_4
    const-string v2, "No errors"

    .line 406
    .line 407
    :goto_4
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    iget-object v2, p0, Lacav;->q:[Lanlc;

    .line 411
    .line 412
    invoke-static {v1, v2}, Lacav;->p(Lorg/json/JSONObject;[Lanlc;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, p0, Lacav;->r:[Lanlc;

    .line 416
    .line 417
    invoke-static {v1, v2}, Lacav;->p(Lorg/json/JSONObject;[Lanlc;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 424
    :catch_0
    iget-object v1, p0, Lacav;->E:Landroid/content/Context;

    .line 425
    .line 426
    const-string v2, "clipboard"

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Landroid/content/ClipboardManager;

    .line 433
    .line 434
    const v2, 0x7f14064d

    .line 435
    .line 436
    .line 437
    if-eqz v0, :cond_5

    .line 438
    .line 439
    if-eqz v1, :cond_5

    .line 440
    .line 441
    const-string v2, "YouTube Player Debug Info"

    .line 442
    .line 443
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 448
    .line 449
    .line 450
    const v2, 0x7f14064e

    .line 451
    .line 452
    .line 453
    :cond_5
    iget-object p0, p0, Lacav;->G:Lucp;

    .line 454
    .line 455
    invoke-interface {p0, v2}, Lucp;->c(I)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacav;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized i()F
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lacav;->H:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v1, p0, Lacav;->I:J

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    shl-long/2addr v1, v3

    .line 12
    int-to-float v0, v0

    .line 13
    long-to-float v1, v1

    .line 14
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    div-float/2addr v0, v2

    .line 17
    div-float v0, v1, v0

    .line 18
    .line 19
    :goto_0
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lacav;->I:J

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lacav;->H:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacav;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lacav;->w:Z

    .line 7
    .line 8
    iget-object v0, p0, Lacav;->a:Lacas;

    .line 9
    .line 10
    invoke-interface {v0}, Lacas;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lacav;->t:Lawof;

    .line 14
    .line 15
    invoke-virtual {v0}, Lawof;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lacav;->c:Lzxf;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lzxf;->e(Lzxg;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lacav;->d:Laaag;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Laaag;->deleteObserver(Ljava/util/Observer;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacav;->f:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzhi;

    .line 8
    .line 9
    iget-object v1, v0, Lzhi;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lacav;->a:Lacas;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lacas;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lzhi;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p0, v1}, Lacas;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lzhi;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, v1}, Lacas;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lzhi;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0, v1}, Lacas;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lzhi;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, v0, Lzhi;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lacav;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p0, v1}, Lacas;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lzhi;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lacas;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacav;->a:Lacas;

    .line 2
    .line 3
    iget-object v1, p0, Lacav;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lacas;->p(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lacav;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lacas;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lacav;->o:Lwuv;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lacas;->r(Lwuv;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lacav;->g:Lacqg;

    .line 19
    .line 20
    invoke-interface {v1}, Lacqg;->h()Lachc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lachc;->bq()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lacav;->p:Lahhs;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lacas;->k(Lahhs;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacav;->f:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzhi;

    .line 8
    .line 9
    iget-object v0, v0, Lzhi;->h:Lzhh;

    .line 10
    .line 11
    iget-object v1, p0, Lacav;->L:Laayh;

    .line 12
    .line 13
    invoke-virtual {v1}, Laayh;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lacav;->a:Lacas;

    .line 20
    .line 21
    invoke-interface {p0, v1, v0}, Lacas;->u(ILzhh;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lacav;->d:Laaag;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lacav;->w:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacav;->a:Lacas;

    .line 10
    .line 11
    invoke-virtual {p2}, Laaag;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Laaaf;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lacas;->t(Laaaf;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
