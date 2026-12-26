.class public Labiq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lapmt;

.field private static final h:Lahui;


# instance fields
.field public final b:Landroid/content/SharedPreferences;

.field protected final c:Lwjo;

.field protected final d:Labna;

.field public final e:Lahne;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/settings/DefaultOfflineSettings"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labiq;->h:Lahui;

    .line 8
    .line 9
    sget-object v0, Lapmt;->c:Lapmt;

    .line 10
    .line 11
    sput-object v0, Labiq;->a:Lapmt;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lwjo;ILabna;Labzw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labiq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iput-object p2, p0, Labiq;->c:Lwjo;

    .line 14
    .line 15
    iput-object p4, p0, Labiq;->d:Labna;

    .line 16
    .line 17
    iput-object p5, p0, Labiq;->g:Labzw;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object p2, Labnn;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lapmt;

    .line 45
    .line 46
    const/4 p5, 0x0

    .line 47
    invoke-static {p4, p5}, Labnn;->a(Lapmt;I)I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    if-gt p5, p3, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Labiq;->e:Lahne;

    .line 62
    .line 63
    new-instance p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lapmt;->b:Lapmt;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object p2, Lapmt;->c:Lapmt;

    .line 80
    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object p2, Lapmt;->d:Lapmt;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static synthetic w(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Labiq;->h:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xad

    .line 8
    .line 9
    const-string v5, "DefaultOfflineSettings.java"

    .line 10
    .line 11
    const-string v1, "[Offline] Failed to set hasTransfersForOffline."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/offline/settings/DefaultOfflineSettings"

    .line 14
    .line 15
    const-string v3, "setHasTransfersForOfflineStore"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic x(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Labiq;->h:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x202

    .line 8
    .line 9
    const-string v5, "DefaultOfflineSettings.java"

    .line 10
    .line 11
    const-string v1, "[Offline] Failed to set lastMediaActiveTimeMillis."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/offline/settings/DefaultOfflineSettings"

    .line 14
    .line 15
    const-string v3, "setLastMediaActiveTimeMillis"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic y(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Labiq;->h:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x9f

    .line 8
    .line 9
    const-string v5, "DefaultOfflineSettings.java"

    .line 10
    .line 11
    const-string v1, "[Offline] Failed to set next auto offline time millis at."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/offline/settings/DefaultOfflineSettings"

    .line 14
    .line 15
    const-string v3, "setNextAutoOfflineTimeMillis"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Lsaz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lsaz;-><init>(Ljava/lang/Object;JI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Labiq;->g:Labzw;

    .line 8
    .line 9
    iget-object p0, p0, Labzw;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Laaff;

    .line 16
    .line 17
    const/16 p2, 0xe

    .line 18
    .line 19
    invoke-direct {p1, p2}, Laaff;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final B(Lapmt;)V
    .locals 1

    .line 1
    sget-object v0, Lapmt;->a:Lapmt;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-static {p1, v0}, Labnn;->a(Lapmt;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "offline_quality"

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final C(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "offline_auto_offline_interval_%s"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final D(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "offline_resync_interval_%s"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "should_record_offline_playback_last_position_%s"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final F(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "should_record_offline_playback_last_position_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_identity_nonce_mapping_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    :goto_0
    return p0
.end method

.method public final H(Ltyp;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ltyp;->b()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ltyp;->c(Ljava/io/File;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v0, "video_storage_location_on_sdcard"

    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public a(Ljava/lang/String;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(Lapmt;)Lapii;
    .locals 0

    .line 1
    iget-object p0, p0, Labiq;->c:Lwjo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lammo;->i:Lapjq;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lapjq;->a:Lapjq;

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lapjq;->m:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lapmt;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    goto :goto_0

    .line 25
    :pswitch_1
    sget-object p0, Lapii;->d:Lapii;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_2
    sget-object p0, Lapii;->c:Lapii;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_3
    sget-object p0, Lapii;->b:Lapii;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lapii;->a:Lapii;

    .line 35
    .line 36
    :goto_1
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public f()Lapmt;
    .locals 1

    .line 1
    sget-object v0, Labiq;->a:Lapmt;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Labiq;->t(Lapmt;)Lapmt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public l()Z
    .locals 2

    .line 1
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_policy"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_use_sd_card"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final q(Ljava/lang/String;)J
    .locals 1

    .line 1
    iget-object p0, p0, Labiq;->g:Labzw;

    .line 2
    .line 3
    iget-object p0, p0, Labzw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lauxd;

    .line 10
    .line 11
    sget-object v0, Lauxc;->a:Lauxc;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lauxd;->d:Lajmc;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lauxc;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    :cond_0
    iget-wide p0, v0, Lauxc;->c:J

    .line 28
    .line 29
    return-wide p0
.end method

.method public final r(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_auto_offline_interval_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final s(Ljava/lang/String;)J
    .locals 5

    .line 1
    iget-object v0, p0, Labiq;->d:Labna;

    .line 2
    .line 3
    iget-object v0, v0, Labna;->b:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const-wide/32 v2, 0x2ba555f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->d(IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-gtz v4, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v0, "offline_resync_interval_%s"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    :cond_0
    return-wide v0
.end method

.method public final t(Lapmt;)Lapmt;
    .locals 3

    .line 1
    iget-object v0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "offline_quality"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Labiq;->e:Lahne;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Lahne;->C(I)Lahtt;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lapmt;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-static {v1, v2}, Labnn;->a(Lapmt;I)I

    .line 37
    .line 38
    .line 39
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-eq v2, v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    :cond_0
    move-object v1, p1

    .line 44
    :cond_1
    return-object v1
.end method

.method public final u()Lauxb;
    .locals 2

    .line 1
    iget-object v0, p0, Labiq;->g:Labzw;

    .line 2
    .line 3
    invoke-virtual {v0}, Labzw;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, v0, Labzw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lauxd;

    .line 16
    .line 17
    iget p0, p0, Lauxd;->c:I

    .line 18
    .line 19
    invoke-static {p0}, Lauxb;->a(I)Lauxb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lauxb;->a:Lauxb;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lauxb;->a:Lauxb;

    .line 28
    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lauxb;->c:Lauxb;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Labiq;->l()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lauxb;->c:Lauxb;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p0, Lauxb;->d:Lauxb;

    .line 44
    .line 45
    :cond_3
    :goto_0
    return-object p0
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "offline_identity_nonce_mapping_%s"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final z(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Luui;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, p2, v1}, Luui;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Labiq;->g:Labzw;

    .line 8
    .line 9
    iget-object p0, p0, Labzw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Laaff;

    .line 16
    .line 17
    const/16 p2, 0xf

    .line 18
    .line 19
    invoke-direct {p1, p2}, Laaff;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
