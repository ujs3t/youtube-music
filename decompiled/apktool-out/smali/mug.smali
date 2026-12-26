.class public final Lmug;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lktj;

    invoke-direct {v0}, Lktj;-><init>()V

    iput-object v0, p0, Lmug;->b:Ljava/lang/Object;

    new-instance v0, Lktj;

    invoke-direct {v0}, Lktj;-><init>()V

    iput-object v0, p0, Lmug;->a:Ljava/lang/Object;

    new-instance v0, Lktj;

    invoke-direct {v0}, Lktj;-><init>()V

    iput-object v0, p0, Lmug;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laail;)V
    .locals 1

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laail;->c:Lgzn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmug;->b:Ljava/lang/Object;

    iget-object v0, p1, Laail;->a:Laaih;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmug;->a:Ljava/lang/Object;

    iget-object p1, p1, Laail;->b:Lahio;

    iput-object p1, p0, Lmug;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmug;->b:Ljava/lang/Object;

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lmug;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 147
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmug;->a:Ljava/lang/Object;

    :try_start_0
    const-string v1, "OfflineNotifications"

    const p0, 0x7f1406bc

    .line 148
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x2

    move-object v0, p1

    .line 149
    invoke-static/range {v0 .. v5}, Lwop;->am(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 1

    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmug;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmug;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmug;->a:Ljava/lang/Object;

    .line 143
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnvs;Lahhs;)V
    .locals 0

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmug;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lmug;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmug;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmug;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmug;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lmug;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmug;->b:Ljava/lang/Object;

    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmug;->c:Ljava/lang/Object;

    .line 153
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lmug;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmug;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmug;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmug;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmug;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmug;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmug;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmug;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmug;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmug;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lnvs;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lahnh;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lahso;

    .line 11
    .line 12
    invoke-virtual {p1}, Lahso;->p()Lahnz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lahsl;

    .line 17
    .line 18
    invoke-virtual {p1}, Lahsl;->g()Lahts;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lmug;

    .line 39
    .line 40
    sget-object v3, Lnbg;->D:Lmlm;

    .line 41
    .line 42
    iget v3, v3, Lmlm;->a:I

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lmug;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x1

    .line 59
    invoke-virtual {v0, p1}, Lahnh;->d(Z)Lahnj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lmug;->c:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Lahnh;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Lahso;

    .line 71
    .line 72
    invoke-virtual {p2}, Lahso;->p()Lahnz;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lahsl;

    .line 77
    .line 78
    invoke-virtual {p2}, Lahsl;->g()Lahts;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/util/Pair;

    .line 99
    .line 100
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lnwn;

    .line 103
    .line 104
    invoke-interface {v2}, Lnwn;->c()Lajki;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lajki;->a()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/util/Pair;

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v0, p1}, Lahnh;->d(Z)Lahnj;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lmug;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p3, p0, Lmug;->b:Ljava/lang/Object;

    .line 133
    .line 134
    return-void
.end method

.method public constructor <init>(Lmif;)V
    .locals 1

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmug;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmug;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/LruCache;

    const/4 v0, 0x5

    .line 145
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lmug;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzay;Lzmp;)V
    .locals 1

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzkp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmug;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmug;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmug;->a:Ljava/lang/Object;

    return-void
.end method

.method private static final A(F)Lzic;
    .locals 13

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    move v1, p0

    .line 36
    invoke-static/range {v0 .. v12}, Lmug;->z(FFILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;FF)Lzic;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmug;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    iget-object v2, p0, Lmug;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Lmif;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lzdm;

    .line 36
    .line 37
    iget-wide v4, v1, Lzdm;->a:J

    .line 38
    .line 39
    sub-long/2addr v2, v4

    .line 40
    const-wide/32 v4, 0x36ee80

    .line 41
    .line 42
    .line 43
    cmp-long v1, v2, v4

    .line 44
    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public static k(Ljava/lang/Throwable;JLjava/lang/String;)Lzxq;
    .locals 3

    .line 1
    instance-of v0, p0, Lccn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Exception;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    :cond_1
    nop

    .line 15
    instance-of p0, v0, Lzhp;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    check-cast v0, Lzhp;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lzhu;->b(Lzhp;Lj$/util/Optional;)Lzxq;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    instance-of p0, v0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 35
    .line 36
    const-string v1, "unavailable"

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    move-object p0, v0

    .line 41
    check-cast p0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v2, "d."

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p3, :cond_5

    .line 58
    .line 59
    const/16 v2, 0x3b

    .line 60
    .line 61
    invoke-static {p0, v2, p3}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of p0, v0, Landroid/media/ResourceBusyException;

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    const-string v1, "keyerror"

    .line 71
    .line 72
    :cond_4
    move-object p0, p3

    .line 73
    :cond_5
    :goto_0
    new-instance p3, Lzxm;

    .line 74
    .line 75
    invoke-direct {p3, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1, p2}, Lzxm;->e(J)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p3, Lzxm;->d:Ljava/lang/Throwable;

    .line 82
    .line 83
    sget-object p1, Lzxn;->e:Lzxn;

    .line 84
    .line 85
    iput-object p1, p3, Lzxm;->b:Lzxn;

    .line 86
    .line 87
    iput-object p0, p3, Lzxm;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p3}, Lzxm;->a()Lzxq;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_1
    return-object p0
.end method

.method public static o(Lzxn;Lzao;Lwuw;J)Lzxq;
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v1, v0}, Lzww;->a(Ljava/lang/Throwable;ZI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object v0, p2, Lwuw;->s:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p2, Lwuw;->t:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, ";c.invalidStreamingData"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p2}, Lwuw;->E()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget v3, Lzxt;->a:I

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    const-string v1, "0"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, "1"

    .line 48
    .line 49
    :goto_0
    iget-object p2, p2, Lwuw;->t:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Lwuw;->r(Ljava/util/List;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p2}, Lwuw;->r(Ljava/util/List;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, ";o."

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, ";prog."

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, ";adap."

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_2
    :goto_1
    new-instance p2, Lzxm;

    .line 96
    .line 97
    const-string v0, "fmt.noneavailable"

    .line 98
    .line 99
    invoke-direct {p2, v0}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3, p4}, Lzxm;->e(J)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p2, Lzxm;->c:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p0, p2, Lzxm;->b:Lzxn;

    .line 108
    .line 109
    invoke-virtual {p2}, Lzxm;->a()Lzxq;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method private static u(JLcdt;Ljava/lang/String;Lwso;)Lzxq;
    .locals 2

    .line 1
    new-instance v0, Lzxm;

    .line 2
    .line 3
    const-string v1, "fmt.decode"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lzxm;->e(J)V

    .line 9
    .line 10
    .line 11
    iput-object p3, v0, Lzxm;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p0, Lzwx;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p2, Lcdt;->b:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    const/4 p3, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-boolean p2, p2, Lcdt;->h:Z

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    :cond_1
    invoke-direct {p0, p1, p4, p3}, Lzwx;-><init>(Ljava/lang/String;Lwso;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lzxm;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private final v(Lwuw;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lmug;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v1}, Lmif;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p1, v1, v2}, Lwuw;->A(J)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-wide v3, p1, Lwuw;->j:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    iget-object p0, p0, Lmug;->a:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    check-cast p0, Lzxc;

    .line 24
    .line 25
    invoke-virtual {p0}, Lzxc;->U()Lamah;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Lamah;->J:I

    .line 30
    .line 31
    int-to-long v3, p0

    .line 32
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    cmp-long p0, v1, p0

    .line 37
    .line 38
    if-gez p0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_0
    return v0
.end method

.method private static w(FLzzm;)F
    .locals 4

    .line 1
    iget-object v0, p1, Lzxc;->j:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-wide/32 v2, 0x2bbc8a6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->b(IJ)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    double-to-float v1, v1

    .line 12
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Lzxc;->ba()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    const-wide/32 v2, 0x2bca80e

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v2, v3}, Lwiy;->b(IJ)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-float p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v1

    .line 38
    :goto_0
    cmpg-float p1, p0, p1

    .line 39
    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    move p0, v1

    .line 43
    :cond_1
    return p0
.end method

.method private static x(Lzru;Lzic;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lzic;->a:Ljava/lang/Float;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p1, Lzic;->c:Ljava/lang/Float;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_1
    iget-object v3, p1, Lzic;->e:Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v3, v1

    .line 32
    :goto_2
    iget v4, p1, Lzic;->n:I

    .line 33
    .line 34
    iget v5, p1, Lzic;->h:F

    .line 35
    .line 36
    iget v6, p1, Lzic;->f:F

    .line 37
    .line 38
    iget v7, p1, Lzic;->g:F

    .line 39
    .line 40
    new-instance v8, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p2, ";mode."

    .line 49
    .line 50
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lzyb;->aM(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, ";tar."

    .line 61
    .line 62
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, ";pre."

    .line 69
    .line 70
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, ";ang."

    .line 77
    .line 78
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p2, ";inpvol."

    .line 85
    .line 86
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p2, ";mult."

    .line 93
    .line 94
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p2, ";outvol."

    .line 101
    .line 102
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget v0, p1, Lzic;->l:F

    .line 113
    .line 114
    cmpl-float v2, v0, v1

    .line 115
    .line 116
    if-lez v2, :cond_3

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p2, ";boost."

    .line 127
    .line 128
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :cond_3
    iget p1, p1, Lzic;->m:F

    .line 139
    .line 140
    cmpl-float v0, p1, v1

    .line 141
    .line 142
    if-lez v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, ";shadow."

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    :cond_4
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 165
    .line 166
    const-string p1, "vnorm"

    .line 167
    .line 168
    invoke-interface {p0, p1, p2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lzxh;->a:Lzxh;

    .line 172
    .line 173
    return-void
.end method

.method private static y(Lwso;Lzzm;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lzxc;->aZ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lzzm;->fN()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lwso;->Q()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method private static final z(FFILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;FF)Lzic;
    .locals 3

    .line 1
    mul-float v0, p1, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lthd;->ae(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lzyb;->aN()Lzhv;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p2}, Lzhv;->l(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lzhv;->g(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lzhv;->c(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lzhv;->e(F)V

    .line 24
    .line 25
    .line 26
    iput-boolean p8, v1, Lzhv;->a:Z

    .line 27
    .line 28
    iget-short p0, v1, Lzhv;->d:S

    .line 29
    .line 30
    iput p11, v1, Lzhv;->b:F

    .line 31
    .line 32
    iput p12, v1, Lzhv;->c:F

    .line 33
    .line 34
    or-int/lit16 p0, p0, 0x3200

    .line 35
    .line 36
    int-to-short p0, p0

    .line 37
    iput-short p0, v1, Lzhv;->d:S

    .line 38
    .line 39
    new-instance p0, Lilj;

    .line 40
    .line 41
    const/16 p1, 0xd

    .line 42
    .line 43
    invoke-direct {p0, v1, p1}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p9}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x1

    .line 51
    if-ne p2, p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lzhv;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lzhv;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance p0, Lilj;

    .line 67
    .line 68
    const/16 p1, 0xe

    .line 69
    .line 70
    invoke-direct {p0, v1, p1}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p10}, Lj$/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p2, p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lzhv;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lzhv;->j(Ljava/lang/Float;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    new-instance p0, Lilj;

    .line 93
    .line 94
    const/16 p1, 0xf

    .line 95
    .line 96
    invoke-direct {p0, v1, p1}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p2, p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Float;

    .line 110
    .line 111
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lzhv;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lzhv;->k(Ljava/lang/Float;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    new-instance p0, Lilj;

    .line 119
    .line 120
    const/16 p1, 0x10

    .line 121
    .line 122
    invoke-direct {p0, v1, p1}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-ne p2, p1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lzhv;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lzhv;->d(Ljava/lang/Float;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    new-instance p0, Lilj;

    .line 145
    .line 146
    const/16 p1, 0x11

    .line 147
    .line 148
    invoke-direct {p0, v1, p1}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-ne p2, p1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lzhv;

    .line 164
    .line 165
    check-cast p1, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lzhv;->f(Ljava/lang/Float;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    new-instance p0, Lilj;

    .line 171
    .line 172
    const/16 p1, 0x12

    .line 173
    .line 174
    invoke-direct {p0, v1, p1}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne p2, p1, :cond_5

    .line 182
    .line 183
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lzhv;

    .line 190
    .line 191
    check-cast p1, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lzhv;->h(Ljava/lang/Float;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    new-instance p0, Lilj;

    .line 197
    .line 198
    const/16 p1, 0x13

    .line 199
    .line 200
    invoke-direct {p0, v1, p1}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-ne p2, p1, :cond_6

    .line 208
    .line 209
    invoke-virtual {p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lzhv;

    .line 216
    .line 217
    check-cast p1, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lzhv;->b(Ljava/lang/Float;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v1}, Lzhv;->a()Lzic;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0
.end method


# virtual methods
.method public final a(Lnbg;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnuc;)Lmmb;
    .locals 11

    .line 1
    iget-object v0, p0, Lmug;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lmuh;

    .line 4
    .line 5
    invoke-interface {p1}, Lnbg;->a()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-interface {p1}, Lnbg;->e()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {p1}, Lnbg;->b()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v9, p0, Lmug;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lnbg;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v8, p0, Lmug;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, Lahhs;

    .line 37
    .line 38
    move-object v2, p2

    .line 39
    move-object v3, p3

    .line 40
    invoke-direct/range {v1 .. v9}, Lmuh;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FIFZLnvs;Lahhs;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lnbg;->j()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Lnbg;->q()Lmlr;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v1, Lmuh;->t:Lmlr;

    .line 54
    .line 55
    invoke-virtual {v1}, Lmuh;->d()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Lmuh;->c()V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-interface {p1}, Lnbg;->l()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-interface {p1}, Lnbg;->o()Lnjf;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0, v0, p4}, Lmuh;->e(Lnjf;Landroid/util/DisplayMetrics;Lnuc;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {p1}, Lnbg;->k()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Lnbg;->p()Lmlr;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-wide p2, p0, Lmlr;->c:J

    .line 88
    .line 89
    const-wide/16 v2, 0xc

    .line 90
    .line 91
    add-long/2addr v2, p2

    .line 92
    const-wide/16 v4, 0x10

    .line 93
    .line 94
    add-long/2addr p2, v4

    .line 95
    const/4 p0, 0x0

    .line 96
    invoke-static {v2, v3, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    invoke-static {p2, p3, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    packed-switch p2, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_0
    const/16 p0, 0x11

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_1
    const/16 p0, 0x10

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_2
    const/16 p0, 0xf

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_3
    const/16 p0, 0xe

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_4
    const/16 p0, 0xd

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_5
    const/16 p0, 0xc

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_6
    const/16 p0, 0xb

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_7
    const/16 p0, 0xa

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_8
    const/16 p0, 0x9

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_9
    const/16 p0, 0x8

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_a
    const/4 p0, 0x7

    .line 139
    goto :goto_0

    .line 140
    :pswitch_b
    const/4 p0, 0x6

    .line 141
    goto :goto_0

    .line 142
    :pswitch_c
    const/4 p0, 0x5

    .line 143
    goto :goto_0

    .line 144
    :pswitch_d
    const/4 p0, 0x4

    .line 145
    goto :goto_0

    .line 146
    :pswitch_e
    const/4 p0, 0x3

    .line 147
    goto :goto_0

    .line 148
    :pswitch_f
    const/4 p0, 0x2

    .line 149
    goto :goto_0

    .line 150
    :pswitch_10
    move p0, v10

    .line 151
    :goto_0
    if-nez p0, :cond_2

    .line 152
    .line 153
    move p0, v10

    .line 154
    :cond_2
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 155
    .line 156
    add-int/lit8 p0, p0, -0x1

    .line 157
    .line 158
    packed-switch p0, :pswitch_data_1

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_11
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_12
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_13
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_14
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_15
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_16
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_17
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_18
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_19
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_1a
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_1b
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_1c
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_1d
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_1e
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_1f
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_20
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 208
    .line 209
    :goto_1
    invoke-virtual {v1, p4, p2}, Lmuh;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-interface {p1}, Lnbg;->g()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_4

    .line 217
    .line 218
    invoke-interface {p1}, Lnbg;->d()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    new-instance p1, Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object p1, v1, Lmuh;->s:Landroid/graphics/Paint;

    .line 228
    .line 229
    iget-object p1, v1, Lmuh;->s:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    .line 233
    .line 234
    :cond_4
    return-object v1

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public final b(Laxpa;Lahhs;)Lqtp;
    .locals 1

    .line 1
    check-cast p2, Lahhx;

    .line 2
    .line 3
    iget-object p2, p2, Lahhx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p0, Lqtp;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lqtp;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lmug;->a:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lmup;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p1, v0}, Lmup;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Lktj;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lktj;->e(Lnye;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lqtp;

    .line 34
    .line 35
    :goto_0
    return-object p0
.end method

.method public final c()Lahfh;
    .locals 3

    .line 1
    iget-object v0, p0, Lmug;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lahfh;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lahhs;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lmug;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lahhs;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lmug;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0, v2}, Lahfh;-><init>(Laxpa;Lahhs;Lahhs;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final d()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object p0, p0, Lmug;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmug;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lmug;->d()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/util/Pair;

    .line 23
    .line 24
    iget-object v3, p0, Lmug;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    check-cast v3, Landroid/app/NotificationManager;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1
.end method

.method public final f(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmug;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Landroid/util/Pair;

    .line 5
    .line 6
    invoke-static {p1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p0, p0, Lmug;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
.end method

.method public final g(Lajkr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmug;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b500e8

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x45

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lmug;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v1, Laplu;

    .line 26
    .line 27
    iget-object v1, v1, Laplu;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lmug;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lwog;->b(Laamo;)Lwof;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v0, 0x1cd

    .line 36
    .line 37
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-class v0, Lasiz;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lasiz;

    .line 56
    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    sget-object p0, Lapjw;->a:Lapjw;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lasiz;->getOfflineModeType()Lapjw;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast p1, Laplu;

    .line 72
    .line 73
    iget p0, p0, Lapjw;->i:I

    .line 74
    .line 75
    iput p0, p1, Laplu;->r:I

    .line 76
    .line 77
    iget p0, p1, Laplu;->b:I

    .line 78
    .line 79
    const/high16 v0, 0x10000

    .line 80
    .line 81
    or-int/2addr p0, v0

    .line 82
    iput p0, p1, Laplu;->b:I

    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lmug;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b43adc

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lmug;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b45ff6

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x1e

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmug;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lakzi;->l:Lapje;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lapje;->a:Lapje;

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lapje;->f:Z

    .line 14
    .line 15
    return p0
.end method

.method public final l(Lbtm;JLandroid/view/Surface;Lzzq;Lwso;ZLwuw;)Lzxq;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lbtm;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const-string v0, "player.exception"

    .line 6
    .line 7
    if-nez v5, :cond_0

    .line 8
    .line 9
    new-instance v1, Lzxq;

    .line 10
    .line 11
    invoke-direct {v1, v0, p2, p3, p1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    instance-of v1, v5, Lcbu;

    .line 16
    .line 17
    const-string v2, "errorCode."

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast v5, Lcbu;

    .line 22
    .line 23
    iget v0, v5, Lcbu;->a:I

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v5}, Lcbu;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move-object v5, v1

    .line 44
    :cond_1
    invoke-static {v5, p2, p3, v0}, Lmug;->k(Ljava/lang/Throwable;JLjava/lang/String;)Lzxq;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1

    .line 49
    :cond_2
    instance-of v1, v5, Ljava/io/IOException;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object v1, Lzxn;->a:Lzxn;

    .line 54
    .line 55
    move-object v2, v5

    .line 56
    check-cast v2, Ljava/io/IOException;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    move-object v0, p0

    .line 62
    move-wide v6, p2

    .line 63
    move/from16 v8, p7

    .line 64
    .line 65
    move-object/from16 v5, p8

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v9}, Lmug;->n(Lzxn;Ljava/io/IOException;Lcfj;Lcfo;Lwuw;JZZ)Lzxq;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    return-object v1

    .line 72
    :cond_3
    instance-of v1, v5, Landroid/media/MediaCodec$CryptoException;

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    check-cast v5, Landroid/media/MediaCodec$CryptoException;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v5, v4, v3}, Lzww;->a(Ljava/lang/Throwable;ZI)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ";cs."

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v1, Lzxq;

    .line 109
    .line 110
    move-object v0, v1

    .line 111
    sget-object v1, Lzxn;->e:Lzxn;

    .line 112
    .line 113
    const-string v2, "keyerror"

    .line 114
    .line 115
    move-wide v3, p2

    .line 116
    invoke-direct/range {v0 .. v5}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_4
    instance-of v7, v5, Landroid/media/MediaCryptoException;

    .line 122
    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    invoke-static {v5, v4, v3}, Lzww;->a(Ljava/lang/Throwable;ZI)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v3, "cs."

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v5, p2, p3, v0}, Lmug;->k(Ljava/lang/Throwable;JLjava/lang/String;)Lzxq;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_5
    instance-of v3, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    invoke-static {v5, p2, p3, v7}, Lmug;->k(Ljava/lang/Throwable;JLjava/lang/String;)Lzxq;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_6
    instance-of v3, v5, Lcdv;

    .line 157
    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    instance-of v8, v5, Lkbk;

    .line 161
    .line 162
    if-eqz v8, :cond_a

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    instance-of v8, v8, Ljava/io/IOException;

    .line 169
    .line 170
    if-eqz v8, :cond_8

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    instance-of v8, v8, Ljava/util/concurrent/TimeoutException;

    .line 181
    .line 182
    if-eqz v8, :cond_8

    .line 183
    .line 184
    new-instance v0, Lzxq;

    .line 185
    .line 186
    sget-object v1, Lzxn;->a:Lzxn;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v2, "player.timeout"

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const-string v5, "c.codec_init"

    .line 200
    .line 201
    move-wide v3, p2

    .line 202
    invoke-direct/range {v0 .. v7}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_8
    if-eqz v3, :cond_a

    .line 208
    .line 209
    check-cast v5, Lcdv;

    .line 210
    .line 211
    iget-object v6, p1, Lbtm;->f:Lbjx;

    .line 212
    .line 213
    invoke-virtual {v5}, Lcdv;->getCause()Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v10, v5, Lcdv;->c:Lcdt;

    .line 218
    .line 219
    if-nez v10, :cond_9

    .line 220
    .line 221
    move-object v1, v7

    .line 222
    goto :goto_0

    .line 223
    :cond_9
    iget-object v1, v10, Lcdt;->b:Ljava/lang/String;

    .line 224
    .line 225
    :goto_0
    iget-object v2, v5, Lcdv;->d:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v3, v5, Lcdv;->a:Ljava/lang/String;

    .line 228
    .line 229
    move-object v4, p4

    .line 230
    move-object/from16 v5, p6

    .line 231
    .line 232
    invoke-static/range {v0 .. v6}, Laati;->cb(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Lwso;Lbjx;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v1, v5

    .line 237
    invoke-static {p2, p3, v10, v0, v1}, Lmug;->u(JLcdt;Ljava/lang/String;Lwso;)Lzxq;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_a
    move-object/from16 v1, p6

    .line 244
    .line 245
    instance-of v2, v5, Lkbk;

    .line 246
    .line 247
    if-eqz v2, :cond_c

    .line 248
    .line 249
    check-cast v5, Lkbk;

    .line 250
    .line 251
    iget-object v6, p1, Lbtm;->f:Lbjx;

    .line 252
    .line 253
    invoke-virtual {v5}, Lkbk;->getCause()Ljava/lang/Throwable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v10, v5, Lkbk;->c:Lcdt;

    .line 258
    .line 259
    if-eqz v10, :cond_b

    .line 260
    .line 261
    iget-object v7, v10, Lcdt;->b:Ljava/lang/String;

    .line 262
    .line 263
    :cond_b
    iget-object v2, v5, Lkbk;->d:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v3, v5, Lkbk;->a:Ljava/lang/String;

    .line 266
    .line 267
    move-object v4, p4

    .line 268
    move-object v5, v1

    .line 269
    move-object v1, v7

    .line 270
    invoke-static/range {v0 .. v6}, Laati;->cb(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Lwso;Lbjx;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v1, v5

    .line 275
    invoke-static {p2, p3, v10, v0, v1}, Lmug;->u(JLcdt;Ljava/lang/String;Lwso;)Lzxq;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_c
    instance-of v2, v5, Lbxx;

    .line 282
    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    check-cast v5, Lbxx;

    .line 286
    .line 287
    new-instance v0, Lzxq;

    .line 288
    .line 289
    sget-object v1, Lzxn;->a:Lzxn;

    .line 290
    .line 291
    invoke-virtual {v5}, Lbxx;->getCause()Ljava/lang/Throwable;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-string v2, "android.audiotrack"

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const-string v5, "src.init;info.0"

    .line 299
    .line 300
    move-wide v3, p2

    .line 301
    invoke-direct/range {v0 .. v7}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_d
    instance-of v2, v5, Lbya;

    .line 307
    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    check-cast v5, Lbya;

    .line 311
    .line 312
    iget v1, v5, Lbya;->a:I

    .line 313
    .line 314
    new-instance v0, Lzxq;

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v3, "src.write;info."

    .line 319
    .line 320
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, "android.audiotrack"

    .line 331
    .line 332
    invoke-direct {v0, v2, p2, p3, v1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_e
    instance-of v2, v5, Lzao;

    .line 338
    .line 339
    if-eqz v2, :cond_f

    .line 340
    .line 341
    sget-object v0, Lzxn;->a:Lzxn;

    .line 342
    .line 343
    check-cast v5, Lzao;

    .line 344
    .line 345
    move-object/from16 v1, p8

    .line 346
    .line 347
    invoke-static {v0, v5, v1, p2, p3}, Lmug;->o(Lzxn;Lzao;Lwuw;J)Lzxq;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_f
    instance-of v2, v5, Landroidx/media3/decoder/vp9/VpxDecoderException;

    .line 354
    .line 355
    const-string v3, "fmt.decode"

    .line 356
    .line 357
    if-eqz v2, :cond_10

    .line 358
    .line 359
    new-instance v0, Lzxm;

    .line 360
    .line 361
    invoke-direct {v0, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v2, Lzxn;->i:Lzxn;

    .line 365
    .line 366
    iput-object v2, v0, Lzxm;->b:Lzxn;

    .line 367
    .line 368
    invoke-virtual {v0, p2, p3}, Lzxm;->e(J)V

    .line 369
    .line 370
    .line 371
    iput-object v5, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    iget-object v3, p1, Lbtm;->f:Lbjx;

    .line 379
    .line 380
    invoke-static {v2, v1, v3}, Laati;->cd(Ljava/lang/StringBuilder;Lwso;Lbjx;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iput-object v1, v0, Lzxm;->c:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_10
    instance-of v2, v5, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 396
    .line 397
    if-eqz v2, :cond_12

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_11

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v2, "Surface YUV"

    .line 410
    .line 411
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_11

    .line 416
    .line 417
    new-instance v0, Lzxq;

    .line 418
    .line 419
    sget-object v1, Lzxn;->j:Lzxn;

    .line 420
    .line 421
    const-string v2, "surfaceunavailable"

    .line 422
    .line 423
    move-wide v3, p2

    .line 424
    invoke-direct/range {v0 .. v5}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :cond_11
    new-instance v0, Lzxm;

    .line 430
    .line 431
    invoke-direct {v0, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    sget-object v2, Lzxn;->j:Lzxn;

    .line 435
    .line 436
    iput-object v2, v0, Lzxm;->b:Lzxn;

    .line 437
    .line 438
    invoke-virtual {v0, p2, p3}, Lzxm;->e(J)V

    .line 439
    .line 440
    .line 441
    iput-object v5, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 442
    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    iget-object v3, p1, Lbtm;->f:Lbjx;

    .line 449
    .line 450
    invoke-static {v2, v1, v3}, Laati;->cd(Ljava/lang/StringBuilder;Lwso;Lbjx;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iput-object v1, v0, Lzxm;->c:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_12
    instance-of v2, v5, Ljava/lang/OutOfMemoryError;

    .line 466
    .line 467
    if-eqz v2, :cond_14

    .line 468
    .line 469
    sget-object v0, Lzzq;->d:Lzzq;

    .line 470
    .line 471
    move-object/from16 v1, p5

    .line 472
    .line 473
    if-ne v1, v0, :cond_13

    .line 474
    .line 475
    new-instance v0, Lzxq;

    .line 476
    .line 477
    sget-object v1, Lzxn;->i:Lzxn;

    .line 478
    .line 479
    const-string v2, "player.outofmemory"

    .line 480
    .line 481
    move-wide v3, p2

    .line 482
    invoke-direct/range {v0 .. v5}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :cond_13
    new-instance v0, Lzxq;

    .line 488
    .line 489
    sget-object v1, Lzxn;->a:Lzxn;

    .line 490
    .line 491
    const-string v2, "player.outofmemory"

    .line 492
    .line 493
    move-wide v3, p2

    .line 494
    invoke-direct/range {v0 .. v5}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_14
    instance-of v2, v5, Lcdr;

    .line 500
    .line 501
    if-eqz v2, :cond_1a

    .line 502
    .line 503
    check-cast v5, Lcdr;

    .line 504
    .line 505
    iget-object v0, p1, Lbtm;->f:Lbjx;

    .line 506
    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v1, v0}, Laati;->cd(Ljava/lang/StringBuilder;Lwso;Lbjx;)V

    .line 513
    .line 514
    .line 515
    const-string v0, "src.decfail"

    .line 516
    .line 517
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget-object v0, v5, Lcdr;->a:Lcdt;

    .line 521
    .line 522
    if-eqz v0, :cond_15

    .line 523
    .line 524
    iget-object v7, v0, Lcdt;->b:Ljava/lang/String;

    .line 525
    .line 526
    :cond_15
    const/16 v6, 0x3b

    .line 527
    .line 528
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5}, Lcdr;->getCause()Ljava/lang/Throwable;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-static {v6}, Lzww;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v6, ";name."

    .line 543
    .line 544
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    instance-of v6, v5, Lcli;

    .line 551
    .line 552
    if-eqz v6, :cond_17

    .line 553
    .line 554
    check-cast v5, Lcli;

    .line 555
    .line 556
    const-string v6, ";surhash."

    .line 557
    .line 558
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget v6, v5, Lcli;->c:I

    .line 562
    .line 563
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v6, ";sur."

    .line 567
    .line 568
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-static {p4}, Laati;->cc(Landroid/view/Surface;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v6, ";esur."

    .line 579
    .line 580
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    iget-boolean v5, v5, Lcli;->d:Z

    .line 584
    .line 585
    if-eq v4, v5, :cond_16

    .line 586
    .line 587
    const-string v5, "invalid"

    .line 588
    .line 589
    goto :goto_1

    .line 590
    :cond_16
    const-string v5, "valid"

    .line 591
    .line 592
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    :cond_17
    new-instance v5, Lzxm;

    .line 596
    .line 597
    invoke-direct {v5, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, p2, p3}, Lzxm;->e(J)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v5, Lzxm;->c:Ljava/lang/String;

    .line 608
    .line 609
    new-instance v2, Lzwx;

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    if-eqz v0, :cond_18

    .line 613
    .line 614
    iget-boolean v0, v0, Lcdt;->h:Z

    .line 615
    .line 616
    if-nez v0, :cond_19

    .line 617
    .line 618
    :cond_18
    move v4, v3

    .line 619
    :cond_19
    invoke-direct {v2, v7, v1, v4}, Lzwx;-><init>(Ljava/lang/String;Lwso;Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5, v2}, Lzxm;->b(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    goto/16 :goto_2

    .line 630
    .line 631
    :cond_1a
    instance-of v2, v5, Lbsk;

    .line 632
    .line 633
    if-nez v2, :cond_21

    .line 634
    .line 635
    instance-of v2, v5, Ljava/lang/IllegalStateException;

    .line 636
    .line 637
    if-eqz v2, :cond_1e

    .line 638
    .line 639
    invoke-static {v5}, Laati;->ce(Ljava/lang/Throwable;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_1b

    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-eqz v2, :cond_1e

    .line 650
    .line 651
    instance-of v3, v2, Landroid/media/MediaCodec$CryptoException;

    .line 652
    .line 653
    if-nez v3, :cond_1e

    .line 654
    .line 655
    invoke-static {v2}, Laati;->ce(Ljava/lang/Throwable;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_1e

    .line 660
    .line 661
    :cond_1b
    move-object v0, v5

    .line 662
    check-cast v0, Ljava/lang/IllegalStateException;

    .line 663
    .line 664
    iget-object v5, p1, Lbtm;->f:Lbjx;

    .line 665
    .line 666
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 667
    .line 668
    if-eqz v2, :cond_1c

    .line 669
    .line 670
    move-object v3, p4

    .line 671
    move-object v4, v1

    .line 672
    move-wide v1, p2

    .line 673
    invoke-static/range {v0 .. v5}, Laati;->ca(Ljava/lang/IllegalStateException;JLandroid/view/Surface;Lwso;Lbjx;)Lzxq;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    return-object v1

    .line 678
    :cond_1c
    move-object v6, v0

    .line 679
    invoke-virtual {v6}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 684
    .line 685
    if-eqz v1, :cond_1d

    .line 686
    .line 687
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 688
    .line 689
    move-wide v1, p2

    .line 690
    move-object v3, p4

    .line 691
    move-object/from16 v4, p6

    .line 692
    .line 693
    invoke-static/range {v0 .. v5}, Laati;->ca(Ljava/lang/IllegalStateException;JLandroid/view/Surface;Lwso;Lbjx;)Lzxq;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    goto :goto_3

    .line 698
    :cond_1d
    move-object/from16 v1, p6

    .line 699
    .line 700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-static {v2, v1, v5}, Laati;->cd(Ljava/lang/StringBuilder;Lwso;Lbjx;)V

    .line 706
    .line 707
    .line 708
    const-string v0, "src.decfail;sur."

    .line 709
    .line 710
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-static {p4}, Laati;->cc(Landroid/view/Surface;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    new-instance v0, Lzxq;

    .line 721
    .line 722
    sget-object v1, Lzxn;->a:Lzxn;

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    const-string v2, "fmt.decode"

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    move-wide v3, p2

    .line 732
    invoke-direct/range {v0 .. v7}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_2

    .line 736
    :cond_1e
    instance-of v1, v5, Lbur;

    .line 737
    .line 738
    if-eqz v1, :cond_1f

    .line 739
    .line 740
    new-instance v0, Lzxq;

    .line 741
    .line 742
    sget-object v1, Lzxn;->a:Lzxn;

    .line 743
    .line 744
    check-cast v5, Lbur;

    .line 745
    .line 746
    iget v2, v5, Lbur;->a:I

    .line 747
    .line 748
    new-instance v3, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    const-string v4, "c."

    .line 751
    .line 752
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    const-string v2, "player.timeout"

    .line 763
    .line 764
    const/4 v7, 0x0

    .line 765
    move-object v6, p1

    .line 766
    move-wide v3, p2

    .line 767
    invoke-direct/range {v0 .. v7}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_2
    move-object v1, v0

    .line 771
    goto :goto_3

    .line 772
    :cond_1f
    instance-of v1, v5, Ljava/lang/RuntimeException;

    .line 773
    .line 774
    if-eqz v1, :cond_20

    .line 775
    .line 776
    new-instance v1, Lzxq;

    .line 777
    .line 778
    const-string v0, "player.fatalexception"

    .line 779
    .line 780
    invoke-direct {v1, v0, p2, p3, v5}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 781
    .line 782
    .line 783
    goto :goto_3

    .line 784
    :cond_20
    new-instance v1, Lzxq;

    .line 785
    .line 786
    invoke-direct {v1, v0, p2, p3, v5}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    goto :goto_3

    .line 790
    :cond_21
    new-instance v0, Lzxm;

    .line 791
    .line 792
    invoke-direct {v0, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, p2, p3}, Lzxm;->e(J)V

    .line 796
    .line 797
    .line 798
    iput-object v5, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 799
    .line 800
    new-instance v2, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    .line 804
    .line 805
    iget-object v3, p1, Lbtm;->f:Lbjx;

    .line 806
    .line 807
    invoke-static {v2, v1, v3}, Laati;->cd(Ljava/lang/StringBuilder;Lwso;Lbjx;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    iput-object v1, v0, Lzxm;->c:Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    :goto_3
    return-object v1
.end method

.method public final m(Ljava/io/IOException;)Lzxq;
    .locals 10

    .line 1
    sget-object v1, Lzxn;->a:Lzxn;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-virtual/range {v0 .. v9}, Lmug;->n(Lzxn;Ljava/io/IOException;Lcfj;Lcfo;Lwuw;JZZ)Lzxq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final n(Lzxn;Ljava/io/IOException;Lcfj;Lcfo;Lwuw;JZZ)Lzxq;
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v4, 0x3b

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object v5, p3, Lcfj;->b:Lbqd;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    iget-object v6, p4, Lcfo;->c:Lbjx;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iget-wide v7, p3, Lcfj;->g:J

    .line 23
    .line 24
    iget v0, p4, Lcfo;->b:I

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v9, "pos."

    .line 29
    .line 30
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v9, v5, Lbqd;->h:J

    .line 34
    .line 35
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v9, ";len."

    .line 39
    .line 40
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v9, v5, Lbqd;->i:J

    .line 44
    .line 45
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, ";loaded."

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v5, ";trk."

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ";fmt."

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, v6, Lbjx;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v0, ""

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v1, p2, Lzzn;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    move-object v1, p2

    .line 97
    check-cast v1, Lzzn;

    .line 98
    .line 99
    invoke-direct {p0, v2}, Lmug;->v(Lwuw;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-interface {v1, p0}, Lzzn;->a(Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v1}, Lzzn;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_20

    .line 116
    .line 117
    invoke-interface {v1}, Lzzn;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_1
    instance-of v1, p2, Ljava/io/EOFException;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    const-string v6, "player.eof"

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_2
    instance-of v1, p2, Lzxv;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    if-eqz p8, :cond_3

    .line 142
    .line 143
    const-string v6, "offline.partial.nocontent"

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_3
    const-string v6, "offline.nocontent"

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_4
    instance-of v1, p2, Lzxu;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    const-string v6, "net.accessdisallowed"

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_5
    instance-of v1, p2, Lbqk;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    const-string p0, "c."

    .line 166
    .line 167
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p0, ";m."

    .line 182
    .line 183
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_6
    const-string v6, "file"

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_7
    if-eqz p9, :cond_9

    .line 201
    .line 202
    instance-of v1, p2, Lbqp;

    .line 203
    .line 204
    const-string v6, "fmt.unparseable"

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    move-object p0, p2

    .line 209
    check-cast p0, Lbqp;

    .line 210
    .line 211
    iget-object p0, p0, Lbqp;->d:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_8
    instance-of v1, p2, Lbks;

    .line 222
    .line 223
    if-nez v1, :cond_20

    .line 224
    .line 225
    :cond_9
    instance-of v1, p2, Lbqo;

    .line 226
    .line 227
    if-eqz v1, :cond_1d

    .line 228
    .line 229
    move-object v1, p2

    .line 230
    check-cast v1, Lbqo;

    .line 231
    .line 232
    iget-object v6, p0, Lmug;->b:Ljava/lang/Object;

    .line 233
    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    check-cast v6, Ltnm;

    .line 237
    .line 238
    invoke-virtual {v6}, Ltnm;->i()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_a

    .line 243
    .line 244
    const-string v6, "net.unavailable"

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_a
    instance-of v7, v1, Lkcb;

    .line 249
    .line 250
    const-string v6, "net.timeout"

    .line 251
    .line 252
    if-eqz v7, :cond_b

    .line 253
    .line 254
    const-string p0, "type.loadtimeout;"

    .line 255
    .line 256
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_b
    instance-of v7, v1, Lbqq;

    .line 262
    .line 263
    const-string v8, "net.badstatus"

    .line 264
    .line 265
    const-string v9, "rc."

    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    if-eqz v7, :cond_c

    .line 269
    .line 270
    move-object v6, v1

    .line 271
    check-cast v6, Lbqq;

    .line 272
    .line 273
    iget v7, v6, Lbqq;->d:I

    .line 274
    .line 275
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v6, v2}, Lmug;->p(Lbqq;Lwuw;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-ne v10, p0, :cond_d

    .line 289
    .line 290
    const-string v6, "staleconfig"

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_c
    instance-of v2, v1, Lzxd;

    .line 295
    .line 296
    if-eqz v2, :cond_e

    .line 297
    .line 298
    move-object p0, v1

    .line 299
    check-cast p0, Lzxd;

    .line 300
    .line 301
    iget p0, p0, Lzxd;->e:I

    .line 302
    .line 303
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const/16 v2, 0xcc

    .line 313
    .line 314
    if-ne p0, v2, :cond_d

    .line 315
    .line 316
    const-string v6, "net.nocontent"

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_d
    move-object v6, v8

    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_e
    instance-of v2, v1, Lzca;

    .line 324
    .line 325
    if-nez v2, :cond_1c

    .line 326
    .line 327
    invoke-virtual {v1}, Lbqo;->getCause()Ljava/lang/Throwable;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget v7, v1, Lbqo;->c:I

    .line 332
    .line 333
    if-eq v7, v10, :cond_12

    .line 334
    .line 335
    const/4 v8, 0x2

    .line 336
    if-eq v7, v8, :cond_f

    .line 337
    .line 338
    const-string v6, "net.closed"

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_f
    instance-of v2, v2, Ljava/net/SocketTimeoutException;

    .line 343
    .line 344
    if-eqz v2, :cond_11

    .line 345
    .line 346
    iget-object p0, p0, Lmug;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Lzxc;

    .line 349
    .line 350
    invoke-virtual {p0}, Lzxc;->dv()Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_10

    .line 355
    .line 356
    const-string p0, "type.readtimeout;"

    .line 357
    .line 358
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_10
    const-string v6, "net.read.timeout"

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_11
    const-string v6, "net.read"

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_12
    instance-of v7, v2, Ljava/net/UnknownHostException;

    .line 369
    .line 370
    if-eqz v7, :cond_13

    .line 371
    .line 372
    const-string v6, "net.dns"

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_13
    instance-of v7, v2, Ljava/net/SocketTimeoutException;

    .line 376
    .line 377
    if-eqz v7, :cond_15

    .line 378
    .line 379
    iget-object p0, p0, Lmug;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lzxc;

    .line 382
    .line 383
    invoke-virtual {p0}, Lzxc;->dv()Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_14

    .line 388
    .line 389
    const-string p0, "type.connecttimeout;"

    .line 390
    .line 391
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_14
    const-string v6, "net.connect.timeout"

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_15
    instance-of p0, v2, Lbqq;

    .line 399
    .line 400
    if-eqz p0, :cond_19

    .line 401
    .line 402
    check-cast v2, Lbqq;

    .line 403
    .line 404
    iget p0, v2, Lbqq;->d:I

    .line 405
    .line 406
    const/16 v6, 0x133

    .line 407
    .line 408
    if-eq p0, v6, :cond_16

    .line 409
    .line 410
    const/16 v6, 0x134

    .line 411
    .line 412
    if-ne p0, v6, :cond_19

    .line 413
    .line 414
    :cond_16
    iget-object p0, v2, Lbqq;->e:Ljava/util/Map;

    .line 415
    .line 416
    const-string v2, "location"

    .line 417
    .line 418
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ljava/util/List;

    .line 423
    .line 424
    const-string v2, "unexpectedredirect."

    .line 425
    .line 426
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    if-nez p0, :cond_17

    .line 430
    .line 431
    const-string p0, "nolocation;"

    .line 432
    .line 433
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_18

    .line 442
    .line 443
    const-string p0, "emptylocation;"

    .line 444
    .line 445
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    goto :goto_1

    .line 449
    :cond_18
    const/4 v2, 0x0

    .line 450
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    :cond_19
    :goto_1
    const-string v6, "net.connect"

    .line 463
    .line 464
    :goto_2
    const-string p0, "er."

    .line 465
    .line 466
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget p0, v1, Lbqo;->a:I

    .line 470
    .line 471
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object p0, v1, Lbqo;->b:Lbqd;

    .line 478
    .line 479
    if-eqz p0, :cond_1b

    .line 480
    .line 481
    iget-object p0, p0, Lbqd;->a:Landroid/net/Uri;

    .line 482
    .line 483
    const-string v2, "rn"

    .line 484
    .line 485
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_1a

    .line 490
    .line 491
    const-string v7, "rn."

    .line 492
    .line 493
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    :cond_1a
    const-string v2, "shost."

    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    :cond_1b
    instance-of p0, v1, Lbsc;

    .line 518
    .line 519
    if-eqz p0, :cond_20

    .line 520
    .line 521
    check-cast v1, Lbsc;

    .line 522
    .line 523
    iget p0, v1, Lbsc;->d:I

    .line 524
    .line 525
    if-eqz p0, :cond_20

    .line 526
    .line 527
    const-string v1, "cnconstat."

    .line 528
    .line 529
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_1c
    check-cast v1, Lzca;

    .line 540
    .line 541
    throw v5

    .line 542
    :cond_1d
    instance-of p0, p2, Lcep;

    .line 543
    .line 544
    if-eqz p0, :cond_1e

    .line 545
    .line 546
    const-string v6, "qoe.livewindow"

    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_1e
    instance-of p0, p2, Lzws;

    .line 550
    .line 551
    if-eqz p0, :cond_1f

    .line 552
    .line 553
    const-string v6, "policy.app"

    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_1f
    const-string v6, "player.exception"

    .line 557
    .line 558
    :cond_20
    :goto_3
    instance-of p0, v0, Lorg/chromium/net/NetworkException;

    .line 559
    .line 560
    if-eqz p0, :cond_22

    .line 561
    .line 562
    check-cast v0, Lorg/chromium/net/NetworkException;

    .line 563
    .line 564
    new-instance p0, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v1, "info.cronet;;nerrcode."

    .line 567
    .line 568
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v1, ";cerrcode."

    .line 579
    .line 580
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lorg/chromium/net/NetworkException;->getCronetInternalErrorCode()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    instance-of v1, v0, Lorg/chromium/net/QuicException;

    .line 591
    .line 592
    if-eqz v1, :cond_21

    .line 593
    .line 594
    const-string v1, ";qerrcode."

    .line 595
    .line 596
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    check-cast v0, Lorg/chromium/net/QuicException;

    .line 600
    .line 601
    invoke-virtual {v0}, Lorg/chromium/net/QuicException;->getQuicDetailedErrorCode()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    :cond_21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    :cond_22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    if-lez p0, :cond_23

    .line 623
    .line 624
    add-int/lit8 p0, p0, -0x1

    .line 625
    .line 626
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-ne v0, v4, :cond_23

    .line 631
    .line 632
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    :cond_23
    new-instance p0, Lzxm;

    .line 636
    .line 637
    invoke-direct {p0, v6}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    move-wide/from16 v0, p6

    .line 641
    .line 642
    invoke-virtual {p0, v0, v1}, Lzxm;->e(J)V

    .line 643
    .line 644
    .line 645
    iput-object p1, p0, Lzxm;->b:Lzxn;

    .line 646
    .line 647
    iput-object p2, p0, Lzxm;->d:Ljava/lang/Throwable;

    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 650
    .line 651
    .line 652
    move-result p1

    .line 653
    if-lez p1, :cond_24

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    :cond_24
    iput-object v5, p0, Lzxm;->c:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {p0}, Lzxm;->a()Lzxq;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    return-object p0
.end method

.method public final p(Lbqq;Lwuw;)Z
    .locals 2

    .line 1
    iget p1, p1, Lbqq;->d:I

    .line 2
    .line 3
    const/16 v0, 0x190

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x19a

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x1a0

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x193

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x194

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lmug;->v(Lwuw;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_1
    return v1
.end method

.method public final q(Lzru;Lzzm;FZ)Lzic;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    if-nez v1, :cond_0

    .line 1
    invoke-static {v3}, Lmug;->A(F)Lzic;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v4, v1, Lzru;->ah:Lzic;

    const/16 v22, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    float-to-double v9, v3

    iget v7, v4, Lzic;->h:F

    float-to-double v7, v7

    const-wide v11, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    .line 2
    invoke-static/range {v7 .. v12}, Laiec;->c(DDD)Z

    move-result v7

    if-eqz v7, :cond_1

    move/from16 v7, v22

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez p4, :cond_5

    .line 3
    invoke-virtual {v2}, Lzxc;->cI()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v1, Lzru;->ah:Lzic;

    if-eqz v10, :cond_4

    .line 4
    iget-object v10, v1, Lzru;->ah:Lzic;

    iget-object v11, v1, Lzru;->c:Lzjm;

    if-eqz v11, :cond_3

    iget-object v12, v1, Lzru;->z:Lwuq;

    .line 5
    invoke-interface {v11, v12}, Lzjm;->au(Lwuq;)Lj$/util/Optional;

    move-result-object v12

    .line 6
    invoke-virtual {v12, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v10, Lzic;->k:Ljava/lang/Float;

    invoke-static {v12, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 7
    invoke-interface {v11}, Lzjm;->h()Lzib;

    move-result-object v11

    iget-object v12, v11, Lzib;->c:Lwvb;

    if-nez v12, :cond_2

    move v12, v5

    goto :goto_1

    :cond_2
    move/from16 v12, v22

    :goto_1
    iget-object v11, v11, Lzib;->b:Ljava/lang/String;

    iget-object v13, v10, Lzic;->j:Ljava/lang/String;

    .line 8
    invoke-static {v11, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-boolean v10, v10, Lzic;->i:Z

    if-ne v12, v10, :cond_4

    :cond_3
    if-nez v7, :cond_31

    iget v7, v4, Lzic;->f:F

    mul-float v0, v3, v7

    iget v1, v4, Lzic;->n:I

    iget-object v2, v4, Lzic;->a:Ljava/lang/Float;

    iget-object v3, v4, Lzic;->b:Ljava/lang/Float;

    iget-object v6, v4, Lzic;->c:Ljava/lang/Float;

    iget-object v5, v4, Lzic;->d:Ljava/lang/Float;

    move-object v8, v6

    iget-object v6, v4, Lzic;->e:Ljava/lang/Float;

    iget-boolean v10, v4, Lzic;->i:Z

    iget-object v11, v4, Lzic;->j:Ljava/lang/String;

    iget-object v12, v4, Lzic;->k:Ljava/lang/Float;

    iget v13, v4, Lzic;->l:F

    iget v14, v4, Lzic;->m:F

    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v0, v9, v4}, Lthd;->ae(FFF)F

    move-result v0

    new-instance v4, Lzic;

    move-object v9, v8

    move v8, v0

    move-object v0, v4

    move-object v4, v9

    move/from16 v9, p3

    .line 10
    invoke-direct/range {v0 .. v14}, Lzic;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;FFFZLjava/lang/String;Ljava/lang/Float;FF)V

    move-object v4, v0

    return-object v4

    .line 11
    :cond_4
    invoke-virtual {v2}, Lzxc;->cI()Z

    move-result v3

    if-nez v3, :cond_5

    .line 12
    invoke-virtual {v2}, Lzxc;->cH()Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v7, :cond_31

    :cond_5
    iget-object v3, v1, Lzru;->z:Lwuq;

    iget-object v15, v1, Lzru;->r:Lwso;

    if-nez v15, :cond_6

    iget-object v4, v1, Lzru;->D:Lzrn;

    .line 13
    invoke-virtual {v4}, Lzrn;->b()Lzrm;

    move-result-object v4

    sget-object v10, Lzrm;->a:Lzrm;

    if-ne v4, v10, :cond_6

    iget-object v4, v1, Lzru;->D:Lzrn;

    .line 14
    invoke-virtual {v4}, Lzrn;->a()Lzrl;

    move-result-object v4

    iget-object v4, v4, Lzrl;->a:Lzam;

    iget-object v4, v4, Lzam;->c:[Lwso;

    .line 15
    array-length v10, v4

    if-lez v10, :cond_6

    .line 16
    aget-object v15, v4, v5

    :cond_6
    if-eqz v15, :cond_8

    .line 17
    invoke-virtual {v2}, Lzxc;->cJ()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v15}, Lwso;->aj()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v10, "xheaac"

    goto :goto_2

    .line 18
    :cond_7
    iget-object v4, v2, Lzxc;->j:Lwiy;

    const/16 v10, 0x16e

    const-wide/32 v11, 0x2baa2af

    .line 19
    invoke-virtual {v4, v10, v11, v12}, Lwiy;->m(IJ)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 20
    invoke-virtual {v15}, Lwso;->S()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v10, "dolby"

    goto :goto_2

    :cond_8
    move-object v10, v8

    :goto_2
    if-nez v10, :cond_9

    move-object v4, v8

    goto :goto_3

    .line 21
    :cond_9
    invoke-static/range {p3 .. p3}, Lmug;->A(F)Lzic;

    move-result-object v4

    const-string v11, ";rng.0;trkcfg.0"

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 22
    invoke-static {v1, v4, v10}, Lmug;->x(Lzru;Lzic;Ljava/lang/String;)V

    :goto_3
    if-nez v4, :cond_31

    .line 23
    iget-object v4, v3, Lwuq;->d:Lapvh;

    iget-object v10, v4, Lapvh;->g:Lakku;

    if-nez v10, :cond_a

    .line 24
    sget-object v10, Lakku;->a:Lakku;

    :cond_a
    iget v10, v10, Lakku;->b:I

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_c

    iget-object v10, v4, Lapvh;->g:Lakku;

    if-nez v10, :cond_b

    sget-object v10, Lakku;->a:Lakku;

    :cond_b
    iget v10, v10, Lakku;->c:F

    neg-float v10, v10

    .line 25
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    goto :goto_4

    .line 26
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v10

    :goto_4
    move/from16 v16, v9

    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v9

    if-eqz v15, :cond_d

    .line 28
    invoke-virtual {v15}, Lwso;->u()Lj$/util/Optional;

    move-result-object v12

    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-eqz v12, :cond_e

    .line 29
    invoke-virtual {v15}, Lwso;->u()Lj$/util/Optional;

    move-result-object v10

    goto :goto_5

    :cond_d
    move-object v15, v8

    .line 30
    :cond_e
    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v10, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Lzyb;->az(F)F

    move-result v23

    .line 31
    invoke-virtual {v10, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v11

    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v17

    .line 35
    invoke-virtual {v3}, Lwuq;->P()Lj$/util/Optional;

    move-result-object v6

    .line 36
    invoke-virtual {v6, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v6

    const-string v6, "rng."

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";trkcfg."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    .line 37
    invoke-virtual {v3}, Lwuq;->K()Lj$/util/Optional;

    move-result-object v6

    new-instance v8, Lval;

    const/4 v14, 0x7

    invoke-direct {v8, v2, v3, v14}, Lval;-><init>(Lzzm;Lwuq;I)V

    .line 38
    invoke-virtual {v6, v8}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    move-result-object v6

    .line 39
    invoke-virtual {v3}, Lwuq;->H()Lj$/util/Optional;

    move-result-object v8

    new-instance v14, Lval;

    const/16 v5, 0x8

    invoke-direct {v14, v2, v3, v5}, Lval;-><init>(Lzzm;Lwuq;I)V

    .line 40
    invoke-virtual {v8, v14}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    move-result-object v5

    iget-boolean v8, v2, Lzzm;->A:Z

    const/4 v14, 0x1

    if-ne v14, v8, :cond_f

    move-object v6, v5

    .line 41
    :cond_f
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v0, v2, Lzxc;->j:Lwiy;

    const/16 v2, 0x168

    const-wide/32 v3, 0x2ba99c3

    .line 42
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 43
    invoke-virtual {v9, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lzyb;->az(F)F

    move-result v23

    :cond_10
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x1

    move-object v8, v10

    const/4 v10, 0x0

    move/from16 v3, p3

    move-object v5, v6

    move-object/from16 v12, v17

    move-object/from16 v6, v20

    move-object/from16 v0, v21

    move/from16 v2, v23

    .line 44
    invoke-static/range {v2 .. v14}, Lmug;->z(FFILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;FF)Lzic;

    move-result-object v4

    .line 45
    invoke-static {v1, v4, v0}, Lmug;->x(Lzru;Lzic;Ljava/lang/String;)V

    return-object v4

    :cond_11
    move-object v5, v6

    move-object/from16 v22, v10

    move-object/from16 v7, v17

    move-object/from16 v6, v20

    move-object/from16 v10, v21

    .line 46
    invoke-virtual {v5, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ";tarcfg."

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v15, :cond_12

    .line 47
    invoke-virtual {v15}, Lwso;->v()Lj$/util/Optional;

    move-result-object v13

    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    if-eqz v13, :cond_12

    .line 48
    invoke-virtual {v15}, Lwso;->v()Lj$/util/Optional;

    move-result-object v13

    .line 49
    invoke-virtual {v13, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ";trkfmt."

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_12
    move-object/from16 v17, v5

    move-object v13, v6

    .line 50
    :goto_6
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_2f

    .line 51
    invoke-virtual {v3}, Lwuq;->ak()Z

    move-result v5

    const/4 v14, 0x3

    if-eqz v5, :cond_13

    .line 52
    invoke-virtual {v2}, Lzxc;->dm()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v1, Lzru;->c:Lzjm;

    if-eqz v5, :cond_13

    move-object v6, v13

    move v5, v14

    goto :goto_7

    .line 53
    :cond_13
    invoke-virtual {v3}, Lwuq;->G()Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 54
    invoke-virtual {v3}, Lwuq;->G()Lj$/util/Optional;

    move-result-object v6

    .line 55
    invoke-virtual {v6, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ";albcfg."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x4

    goto :goto_7

    :cond_14
    move-object v6, v13

    const/4 v5, 0x2

    .line 56
    :goto_7
    iget-object v9, v1, Lzru;->c:Lzjm;

    if-ne v5, v14, :cond_27

    if-eqz v9, :cond_26

    .line 57
    invoke-interface {v9, v3}, Lzjm;->au(Lwuq;)Lj$/util/Optional;

    move-result-object v7

    iget-object v5, v2, Lzxc;->j:Lwiy;

    const/16 v14, 0x133

    move-object/from16 v23, v9

    const-wide/32 v8, 0x2ba2c2e

    .line 58
    invoke-virtual {v5, v14, v8, v9}, Lwiy;->m(IJ)Z

    move-result v5

    if-eqz v5, :cond_24

    .line 59
    invoke-interface/range {v23 .. v23}, Lzjm;->h()Lzib;

    move-result-object v5

    iget-object v8, v5, Lzib;->b:Ljava/lang/String;

    iget-object v5, v5, Lzib;->c:Lwvb;

    if-eqz v5, :cond_15

    const/4 v14, 0x1

    goto :goto_8

    :cond_15
    const/4 v14, 0x0

    .line 60
    :goto_8
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    .line 61
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_23

    if-eqz v5, :cond_23

    .line 62
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lmug;->c:Ljava/lang/Object;

    move-object/from16 v24, v5

    iget-object v5, v0, Lmug;->a:Ljava/lang/Object;

    move-object/from16 v25, v5

    iget-object v5, v2, Lzzm;->v:Lzzy;

    move-object/from16 v26, v6

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v27, v9

    invoke-interface/range {v24 .. v24}, Lwvb;->g()Lwuw;

    move-result-object v9

    iget-object v9, v9, Lwuw;->u:Ljava/util/List;

    .line 63
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    move-object/from16 v25, v11

    move-object/from16 v18, v13

    const/4 v8, 0x0

    goto :goto_b

    .line 65
    :cond_16
    check-cast v27, Lzay;

    move-object/from16 v18, v27

    invoke-virtual/range {v18 .. v18}, Lzay;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v25, :cond_17

    check-cast v25, Lzmp;

    .line 66
    invoke-virtual/range {v25 .. v25}, Lzmp;->b()Z

    move-result v27

    if-eqz v27, :cond_17

    .line 67
    invoke-virtual/range {v25 .. v25}, Lzmp;->c()Z

    move-result v25

    if-eqz v25, :cond_17

    move-object/from16 v25, v11

    const/4 v11, 0x1

    goto :goto_9

    :cond_17
    move-object/from16 v25, v11

    const/4 v11, 0x0

    .line 68
    :goto_9
    invoke-virtual {v5, v8}, Lzzy;->a(Ljava/lang/String;)Lakky;

    move-result-object v5

    .line 69
    invoke-virtual/range {v18 .. v18}, Lzay;->c()Z

    move-result v8

    iget-object v0, v0, Lmug;->b:Ljava/lang/Object;

    move-object/from16 v18, v13

    move-object v13, v0

    check-cast v13, Lzkp;

    iput-object v9, v13, Lzkp;->a:Ljava/lang/String;

    iput-boolean v11, v13, Lzkp;->c:Z

    iput-boolean v8, v13, Lzkp;->d:Z

    sget-object v8, Lakky;->c:Lakky;

    if-eq v5, v8, :cond_18

    const/4 v5, 0x1

    goto :goto_a

    :cond_18
    const/4 v5, 0x0

    :goto_a
    iput-boolean v5, v13, Lzkp;->b:Z

    .line 70
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v8, 0x0

    .line 71
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwso;

    .line 72
    :goto_b
    invoke-interface/range {v24 .. v24}, Lwvb;->f()Lwuq;

    move-result-object v0

    if-eqz v8, :cond_19

    .line 73
    invoke-virtual {v8}, Lwso;->v()Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_19

    .line 74
    invoke-virtual {v8}, Lwso;->v()Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_c

    .line 75
    :cond_19
    invoke-virtual {v0}, Lwuq;->P()Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    .line 76
    :goto_c
    check-cast v5, Ljava/lang/Float;

    .line 77
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v24

    iget-boolean v9, v2, Lzzm;->A:Z

    if-eqz v9, :cond_1c

    .line 78
    invoke-virtual {v0}, Lwuq;->H()Lj$/util/Optional;

    move-result-object v9

    new-instance v11, Lzko;

    const/4 v13, 0x0

    invoke-direct {v11, v2, v0, v13}, Lzko;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    const/4 v6, 0x1

    if-eq v6, v13, :cond_1b

    iget-object v6, v11, Lzko;->a:Ljava/lang/Object;

    check-cast v6, Lzxc;

    .line 80
    invoke-virtual {v6}, Lzxc;->a()F

    move-result v9

    cmpl-float v9, v9, v16

    if-eqz v9, :cond_1a

    .line 81
    invoke-virtual {v6}, Lzxc;->a()F

    move-result v6

    goto :goto_d

    .line 82
    :cond_1a
    iget-object v6, v11, Lzko;->b:Ljava/lang/Object;

    check-cast v6, Lwuq;

    .line 83
    invoke-virtual {v6}, Lwuq;->P()Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 84
    :goto_d
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_e

    .line 85
    :cond_1b
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    .line 86
    :goto_e
    check-cast v6, Ljava/lang/Float;

    .line 87
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_11

    .line 88
    :cond_1c
    invoke-virtual {v0}, Lwuq;->K()Lj$/util/Optional;

    move-result-object v6

    new-instance v9, Lzko;

    const/4 v11, 0x2

    invoke-direct {v9, v2, v0, v11}, Lzko;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    const/4 v13, 0x1

    if-eq v13, v11, :cond_1e

    iget-object v6, v9, Lzko;->a:Ljava/lang/Object;

    check-cast v6, Lzxc;

    .line 90
    invoke-virtual {v6}, Lzxc;->b()F

    move-result v11

    cmpl-float v11, v11, v16

    if-eqz v11, :cond_1d

    .line 91
    invoke-virtual {v6}, Lzxc;->b()F

    move-result v6

    goto :goto_f

    .line 92
    :cond_1d
    iget-object v6, v9, Lzko;->b:Ljava/lang/Object;

    check-cast v6, Lwuq;

    .line 93
    invoke-virtual {v6}, Lwuq;->P()Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 94
    :goto_f
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_10

    .line 95
    :cond_1e
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    .line 96
    :goto_10
    check-cast v6, Ljava/lang/Float;

    .line 97
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 98
    :goto_11
    invoke-virtual {v0}, Lwuq;->G()Lj$/util/Optional;

    move-result-object v9

    invoke-virtual {v9, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v6, v5

    .line 99
    invoke-virtual {v0}, Lwuq;->I()Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 100
    invoke-virtual {v0}, Lwuq;->I()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v0, v24

    add-float/2addr v6, v0

    :cond_1f
    cmpl-float v0, v6, v16

    if-lez v0, :cond_21

    .line 101
    invoke-static {v8, v2}, Lmug;->y(Lwso;Lzzm;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 102
    invoke-virtual {v2}, Lzxc;->aA()Z

    move-result v0

    if-nez v0, :cond_20

    .line 103
    invoke-static {v6, v2}, Lmug;->w(FLzzm;)F

    move-result v6

    goto :goto_12

    :cond_20
    move/from16 v6, v16

    :cond_21
    :goto_12
    add-float v6, v24, v6

    .line 104
    invoke-virtual {v3}, Lwuq;->N()Lj$/util/Optional;

    move-result-object v0

    new-instance v5, Licd;

    const/16 v8, 0x12

    invoke-direct {v5, v2, v8}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 105
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    const/4 v11, 0x1

    if-eq v11, v8, :cond_22

    iget-object v0, v5, Licd;->a:Ljava/lang/Object;

    check-cast v0, Lzxc;

    iget-object v0, v0, Lzxc;->j:Lwiy;

    const-wide/32 v8, 0x2b9bc40

    const/4 v11, 0x2

    .line 106
    invoke-virtual {v0, v11, v8, v9}, Lwiy;->b(IJ)D

    move-result-wide v8

    double-to-float v0, v8

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_13

    :cond_22
    const/4 v11, 0x2

    .line 108
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    .line 109
    :goto_13
    check-cast v0, Ljava/lang/Float;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 111
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 112
    invoke-virtual {v7, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 113
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 114
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 115
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    goto :goto_14

    :cond_23
    move-object/from16 v26, v6

    move-object/from16 v25, v11

    move-object/from16 v18, v13

    const/4 v11, 0x2

    goto :goto_14

    :cond_24
    move-object/from16 v26, v6

    move-object/from16 v25, v11

    move-object/from16 v18, v13

    const/4 v11, 0x2

    const/4 v13, 0x0

    move v14, v13

    .line 116
    :goto_14
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 117
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v17

    goto :goto_15

    :cond_25
    move v5, v11

    goto :goto_16

    :cond_26
    move-object/from16 v26, v6

    move-object/from16 v23, v9

    move-object/from16 v25, v11

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move v14, v13

    :goto_15
    const/4 v5, 0x3

    goto :goto_16

    :cond_27
    move-object/from16 v26, v6

    move-object/from16 v23, v9

    move-object/from16 v25, v11

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move v14, v13

    .line 118
    :goto_16
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual/range {v26 .. v26}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v6, v23

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    .line 119
    invoke-virtual {v3}, Lwuq;->I()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 120
    invoke-virtual {v3}, Lwuq;->I()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ";atvcfg."

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-virtual {v3}, Lwuq;->I()Lj$/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual/range {v18 .. v18}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float/2addr v8, v10

    new-instance v10, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";omvgain."

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 123
    invoke-virtual {v9, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    .line 124
    :cond_28
    invoke-virtual {v2}, Lzxc;->dm()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2b

    .line 125
    invoke-virtual {v9, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v4, v4, Lapvh;->g:Lakku;

    if-nez v4, :cond_29

    sget-object v4, Lakku;->a:Lakku;

    :cond_29
    iget-object v4, v4, Lakku;->m:Lanze;

    if-nez v4, :cond_2a

    .line 126
    sget-object v4, Lanze;->a:Lanze;

    :cond_2a
    iget v4, v4, Lanze;->g:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 128
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    .line 129
    :cond_2b
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v4, v0, v16

    if-lez v4, :cond_2e

    .line 130
    invoke-static {v15, v2}, Lmug;->y(Lwso;Lzzm;)Z

    move-result v4

    if-eqz v4, :cond_2d

    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ";boostable."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 132
    invoke-static {v0, v2}, Lmug;->w(FLzzm;)F

    move-result v0

    .line 133
    invoke-virtual {v2}, Lzxc;->aA()Z

    move-result v4

    if-nez v4, :cond_2c

    move-object v15, v10

    move v10, v14

    move/from16 v14, v16

    goto :goto_17

    .line 134
    :cond_2c
    invoke-virtual {v2}, Lzxc;->ba()Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object v15, v10

    move v10, v14

    move v14, v0

    move/from16 v0, v16

    goto :goto_17

    :cond_2d
    move-object v15, v10

    move v10, v14

    move/from16 v0, v16

    move v14, v0

    .line 135
    :goto_17
    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    move v13, v0

    goto :goto_18

    :cond_2e
    move-object v15, v10

    move v10, v14

    move/from16 v13, v16

    move v14, v13

    .line 136
    :goto_18
    invoke-virtual {v2}, Lzxc;->dm()Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v6, :cond_30

    .line 137
    invoke-virtual/range {v18 .. v18}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v0

    .line 138
    invoke-interface {v6, v3, v2}, Lzjm;->br(Lwuq;F)V

    goto :goto_19

    :cond_2f
    move-object/from16 v26, v6

    move-object v15, v10

    move-object/from16 v25, v11

    move-object/from16 v18, v13

    const/4 v11, 0x1

    const/4 v13, 0x0

    move v5, v11

    move v10, v13

    move/from16 v13, v16

    move v14, v13

    .line 139
    :cond_30
    :goto_19
    invoke-virtual {v9, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lzyb;->az(F)F

    move-result v2

    move/from16 v3, p3

    move v4, v5

    move-object v12, v7

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v8, v22

    move-object/from16 v11, v25

    move-object/from16 v7, v26

    .line 140
    invoke-static/range {v2 .. v14}, Lmug;->z(FFILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;FF)Lzic;

    move-result-object v4

    .line 141
    invoke-static {v1, v4, v15}, Lmug;->x(Lzru;Lzic;Ljava/lang/String;)V

    :cond_31
    return-object v4
.end method

.method public final declared-synchronized r()Lzfi;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lmug;->B()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lmug;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    move-object v4, v3

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lzdm;

    .line 47
    .line 48
    iget-object v7, p0, Lmug;->b:Ljava/lang/Object;

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-static {v6, v7}, Lyzx;->h(Lzdm;Lmif;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v4, v7}, Lyzx;->h(Lzdm;Lmif;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    iget-object v7, v4, Lzdm;->c:Lzdn;

    .line 71
    .line 72
    iget-wide v7, v7, Lzdn;->a:D

    .line 73
    .line 74
    iget-object v6, v6, Lzdm;->c:Lzdn;

    .line 75
    .line 76
    iget-wide v9, v6, Lzdn;->a:D

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-nez v7, :cond_3

    .line 80
    .line 81
    iget-object v7, v4, Lzdm;->c:Lzdn;

    .line 82
    .line 83
    iget-wide v7, v7, Lzdn;->a:D

    .line 84
    .line 85
    iget-object v6, v6, Lzdm;->c:Lzdn;

    .line 86
    .line 87
    iget-wide v9, v6, Lzdn;->a:D

    .line 88
    .line 89
    :goto_1
    sub-double/2addr v7, v9

    .line 90
    double-to-int v6, v7

    .line 91
    if-lez v6, :cond_3

    .line 92
    .line 93
    :cond_2
    move-object v3, v0

    .line 94
    check-cast v3, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lzdm;

    .line 101
    .line 102
    move-object v3, v5

    .line 103
    :cond_3
    :goto_2
    goto :goto_0

    .line 104
    :cond_4
    if-eqz v3, :cond_5

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    iget-object v0, v4, Lzdm;->c:Lzdn;

    .line 109
    .line 110
    new-instance v2, Lzfi;

    .line 111
    .line 112
    iget-wide v0, v0, Lzdn;->a:D

    .line 113
    .line 114
    double-to-int v0, v0

    .line 115
    iget-object v1, v4, Lzdm;->b:Landroid/net/Uri;

    .line 116
    .line 117
    invoke-direct {v2, v3, v0, v1}, Lzfi;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_5
    monitor-exit p0

    .line 121
    return-object v2

    .line 122
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw v0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_3
.end method

.method public final declared-synchronized s()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmug;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized t(Ljava/lang/String;D)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lmug;->B()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lmug;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lzdm;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lmug;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lzdm;

    .line 25
    .line 26
    check-cast v2, Landroid/util/LruCache;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/net/Uri;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lzdm;-><init>(Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lmug;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p1}, Lmif;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, v1, Lzdm;->a:J

    .line 49
    .line 50
    iget-object p1, v1, Lzdm;->c:Lzdn;

    .line 51
    .line 52
    iget-wide v0, p1, Lzdn;->a:D

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    cmpg-double v2, v0, v2

    .line 57
    .line 58
    if-gez v2, :cond_2

    .line 59
    .line 60
    iput-wide p2, p1, Lzdn;->a:D

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-wide v2, 0x3feb333340000000L    # 0.8500000238418579

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double/2addr v0, v2

    .line 69
    const-wide v2, 0x3fc3333300000000L    # 0.1499999761581421

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr p2, v2

    .line 75
    add-double/2addr v0, p2

    .line 76
    iput-wide v0, p1, Lzdn;->a:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    :goto_0
    monitor-exit p0

    .line 79
    :goto_1
    return-void

    .line 80
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_2
.end method
