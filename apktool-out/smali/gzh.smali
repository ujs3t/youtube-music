.class public Lgzh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final AUDIO_VIDEO_SWITCHER_DONT_PLAY_VIDEO_SETTING_USER_EDU_COUNT:Ljava/lang/String; = "pref_key_audio_video_switcher_dont_play_video_setting_shown_count"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final AUTOPLAY_ENABLED:Ljava/lang/String; = "autoplay_enabled"
    .annotation runtime Ltdo;
    .end annotation
.end field

.field public static final AUTO_OFFLINE_ENABLED:Ljava/lang/String; = "enable_auto_offline"
    .annotation runtime Ltdo;
    .end annotation
.end field

.field public static final AUTO_OFFLINE_MAX_NUM_SONGS:Ljava/lang/String; = "auto_offline_max_num_songs"
    .annotation runtime Ltdo;
    .end annotation
.end field

.field public static final BITRATE_AUDIO_MOBILE:Ljava/lang/String; = "BitrateAudioMobile"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final BITRATE_AUDIO_WIFI:Ljava/lang/String; = "BitrateAudioWiFi"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final DOGFOOD_WARNING_SHOWN_VERSION:Ljava/lang/String; = "dogfood_warning_shown_version"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final DONT_PLAY_VIDEO_SETTING:Ljava/lang/String; = "pref_key_dont_play_video"
    .annotation runtime Ltdo;
    .end annotation
.end field

.field public static final HAS_USER_CHANGED_DEFAULT_AUTOPLAY_MODE:Ljava/lang/String; = "has_user_changed_default_autoplay_mode"
    .annotation runtime Ltdo;
    .end annotation
.end field

.field public static final LOOP_MODE:Ljava/lang/String; = "pref_key_loop_mode"
    .annotation runtime Ltdo;
    .end annotation
.end field

.field public static final OFFLINE_AUDIO_QUALITY:Ljava/lang/String; = "offline_audio_quality"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final OFFLINE_QUALITY:Ljava/lang/String; = "offline_quality"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final OFFLINE_WIFI_POLICY:Ljava/lang/String; = "offline_policy"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final PAUSE_SEARCH_HISTORY:Ljava/lang/String; = "pause_search_history"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final PAUSE_WATCH_HISTORY:Ljava/lang/String; = "pause_watch_history"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final SHAKE_TO_SEND_FEEDBACK:Ljava/lang/String; = "pref_key_shake_to_send_feedback"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final STREAM_OVER_WIFI_ONLY:Ljava/lang/String; = "stream_over_wifi_only"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static a:Lfgu;

.field public static b:Lfgu;

.field public static volatile c:Lfuu;

.field public static d:Laiik;

.field private static e:Lfkv;

.field private static f:Lfgu;

.field private static g:Lhfc;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lqnz;->e(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>([B[S)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xea

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static C()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x270

    .line 2
    .line 3
    const-string v1, "vibes_entry_point_button_state_entity_key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x1cd

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x4c

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static F(Ljava/lang/String;)[B
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v1, v0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    const-string v0, "Unable to decode "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    return-object v0
.end method

.method public static G(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x3e9

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x3

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v0, v1

    .line 21
    :cond_3
    :goto_0
    return v0
.end method

.method public static H(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static I(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "lib"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, ".so"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    return-object p0
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lgzh;->H(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    const-string v2, "Beginning load of %s..."

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3}, Lgzh;->ar(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Given library is either null or empty"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "Given context is null"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method protected static K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {p1}, Lgzh;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lgzh;->H(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "lib"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 v1, 0x2e

    .line 31
    .line 32
    invoke-static {p2, v1, p1}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v0
.end method

.method public static L(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, p1, v1, v0}, Lgzh;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static M(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static N(Landroid/content/Context;)[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    new-array v0, v0, [Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 29
    .line 30
    array-length p0, p0

    .line 31
    invoke-static {v2, v3, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 36
    .line 37
    filled-new-array {p0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static O(II)J
    .locals 3

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-long v0, p0

    .line 7
    int-to-float p0, p1

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shl-long/2addr v0, v2

    .line 16
    or-long/2addr v0, p0

    .line 17
    return-wide v0
.end method

.method public static P(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v1, "Unknown enum value: "

    .line 14
    .line 15
    invoke-static {p0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic Q(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "ALL"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "VERTICAL"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "HORIZONTAL"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "END"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "START"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "BOTTOM"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "RIGHT"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const-string p0, "TOP"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    const-string p0, "LEFT"

    .line 29
    .line 30
    :goto_0
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static R(I)I
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, "Unknown enum value: "

    .line 13
    .line 14
    invoke-static {p0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static S(F)Z
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static T(Lftz;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lgzh;->g:Lhfc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhfc;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgzh;->g:Lhfc;

    .line 11
    .line 12
    :cond_0
    instance-of v1, p1, Landroid/view/View;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-object p1, v0, Lhfc;->a:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v0, Lgzh;->g:Lhfc;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lftz;->d([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lgzh;->g:Lhfc;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lhfc;->a:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public static U(Lftz;)V
    .locals 3

    .line 1
    sget-object v0, Lgzh;->f:Lfgu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfgu;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgzh;->f:Lfgu;

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lftz;->d([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static V(Lftz;IIIIFF)V
    .locals 1

    .line 1
    sget-object v0, Lgzh;->e:Lfkv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfkv;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgzh;->e:Lfkv;

    .line 11
    .line 12
    :cond_0
    iput p1, v0, Lfkv;->a:I

    .line 13
    .line 14
    iput p2, v0, Lfkv;->b:I

    .line 15
    .line 16
    iput p4, v0, Lfkv;->c:I

    .line 17
    .line 18
    iput p3, v0, Lfkv;->d:I

    .line 19
    .line 20
    iput p6, v0, Lfkv;->f:F

    .line 21
    .line 22
    iput p5, v0, Lfkv;->e:F

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    aput-object v0, p1, p2

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lftz;->d([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static W()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static X()V
    .locals 3

    .line 1
    sget-boolean v0, Lfuh;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgzh;->W()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "This must run on the main thread; but is running on "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public static Y(IIIILjava/lang/Object;Z)V
    .locals 4

    .line 1
    const-string v0, "Unsupported mounted content "

    .line 2
    .line 3
    sget-object v1, Lfuj;->b:Ljpd;

    .line 4
    .line 5
    invoke-static {}, Ljpd;->aT()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sput-boolean v2, Lfuj;->a:Z

    .line 13
    .line 14
    sget-object v2, Lfuj;->b:Ljpd;

    .line 15
    .line 16
    sget-boolean v2, Lfuh;->a:Z

    .line 17
    .line 18
    :cond_0
    :try_start_0
    instance-of v2, p4, Landroid/view/View;

    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    check-cast p4, Landroid/view/View;

    .line 23
    .line 24
    sub-int v0, p2, p0

    .line 25
    .line 26
    sub-int v2, p3, p1

    .line 27
    .line 28
    if-nez p5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v3, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v3, v0, :cond_2

    .line 41
    .line 42
    :cond_1
    const/high16 v3, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p4, v0, v2}, Landroid/view/View;->measure(II)V

    .line 53
    .line 54
    .line 55
    if-nez p5, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    if-ne p5, p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    if-ne p5, p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    if-ne p5, p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    if-eq p5, p3, :cond_5

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    instance-of p5, p4, Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    if-eqz p5, :cond_7

    .line 88
    .line 89
    check-cast p4, Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    .line 95
    .line 96
    sget-object p0, Lfuj;->b:Ljpd;

    .line 97
    .line 98
    sget-boolean p0, Lfuh;->a:Z

    .line 99
    .line 100
    :cond_6
    return-void

    .line 101
    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    sget-object p1, Lfuj;->b:Ljpd;

    .line 127
    .line 128
    sget-boolean p1, Lfuh;->a:Z

    .line 129
    .line 130
    :cond_8
    throw p0
.end method

.method public static Z(Lfkk;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lfke;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lfke;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfke;->a()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "["

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, "] Adding null to transition list is not allowed."

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static a(Lxaq;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lcj;-><init>([C[C)V

    .line 8
    .line 9
    .line 10
    const-string v1, "browseId"

    .line 11
    .line 12
    iget-object v2, p0, Lxaq;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "params"

    .line 18
    .line 19
    iget-object v2, p0, Lxaq;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "continuation"

    .line 25
    .line 26
    iget-object v2, p0, Lxaq;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "language"

    .line 32
    .line 33
    iget-object v2, p0, Lxaq;->J:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lhep;->h:Lahnz;

    .line 39
    .line 40
    iget-object v2, p0, Lxaq;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lxaq;->I:Lamqg;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget v1, p0, Lamqg;->b:I

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0x40

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lamqg;->d:Laouv;

    .line 59
    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    sget-object p0, Laouv;->a:Laouv;

    .line 63
    .line 64
    :cond_0
    iget p0, p0, Laouv;->c:I

    .line 65
    .line 66
    invoke-static {p0}, Laove;->a(I)Laove;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    sget-object p0, Laove;->a:Laove;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object p0, Laove;->a:Laove;

    .line 76
    .line 77
    :cond_2
    :goto_0
    sget-object v1, Laove;->a:Laove;

    .line 78
    .line 79
    if-eq p0, v1, :cond_3

    .line 80
    .line 81
    iget p0, p0, Laove;->d:I

    .line 82
    .line 83
    const-string v1, "libraryItemViewMode"

    .line 84
    .line 85
    int-to-long v2, p0

    .line 86
    invoke-virtual {v0, v1, v2, v3}, Lcj;->av(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static aa(Landroid/graphics/drawable/Drawable;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    add-int/2addr v3, p1

    .line 12
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    add-int/2addr v0, p2

    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    instance-of v0, p0, Lfis;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lfis;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lfis;->a(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static ab(Landroid/graphics/drawable/Drawable;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p2

    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    instance-of p1, p0, Lfis;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p0, Lfis;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static ac(Lfkl;Lfkk;Lflc;Lirb;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lfkq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lfkq;

    .line 7
    .line 8
    iget-object p1, p1, Lfkq;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lfkk;

    .line 21
    .line 22
    invoke-static {p0, v2, p2, p3}, Lgzh;->ac(Lfkl;Lfkk;Lflc;Lirb;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p1, Lfkj;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lfkj;

    .line 33
    .line 34
    iget-object v0, p1, Lfkj;->e:Lgdp;

    .line 35
    .line 36
    iget-object v1, v0, Lgdp;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Laftp;

    .line 39
    .line 40
    iget v2, v1, Laftp;->a:I

    .line 41
    .line 42
    iget-object p0, p0, Lfkl;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Laftp;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-object p0, v0, Lgdp;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Laftp;

    .line 55
    .line 56
    iget v0, p0, Laftp;->a:I

    .line 57
    .line 58
    iget-object p0, p0, Laftp;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    iput-boolean p0, p3, Lirb;->a:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Lfkj;->a()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    iput-object p1, p3, Lirb;->b:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    instance-of v0, p1, Lfke;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    check-cast p1, Lfke;

    .line 83
    .line 84
    invoke-virtual {p1}, Lfke;->a()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_1
    if-ge v1, v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lfkk;

    .line 99
    .line 100
    invoke-static {p0, v2, p2, p3}, Lgzh;->ac(Lfkl;Lfkk;Lflc;Lirb;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    :goto_2
    return-void

    .line 107
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "Unhandled transition type: "

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public static ad(Laftk;Lnxg;Lnzc;Lxsv;Lwiy;Laxpa;)Lmsb;
    .locals 3

    .line 1
    new-instance v0, Lvwm;

    .line 2
    .line 3
    new-instance v1, Lhbg;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p4, v2}, Lhbg;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p2, p3, v1, p5}, Lvwm;-><init>(Lnzc;Lxsv;Laxpa;Laxpa;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Laqrf;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Laftk;->B(Lnxg;Lmsa;Lajki;)Lmsb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static ae(Laftk;Lnxg;Lnvs;Lxvk;Laegl;Ltgs;Laaix;Lnto;Lwhs;Lmif;Lwiy;)Lmsb;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-object v5, v0, Ltgs;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v6, v0, Ltgs;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v7, v0, Ltgs;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    const-wide/32 v0, 0x2bc2573

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x22e

    .line 20
    .line 21
    move-object/from16 v4, p10

    .line 22
    .line 23
    invoke-virtual {v4, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    new-instance v0, Laecp;

    .line 28
    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object/from16 v4, p4

    .line 32
    .line 33
    move-object/from16 v9, p6

    .line 34
    .line 35
    move-object/from16 v1, p7

    .line 36
    .line 37
    move-object/from16 v10, p8

    .line 38
    .line 39
    move-object/from16 v11, p9

    .line 40
    .line 41
    invoke-direct/range {v0 .. v11}, Laecp;-><init>(Lnto;Lnvs;Lxvk;Laegl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZLaaix;Lwhs;Lmif;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lhbf;

    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-direct {p2, v0, p3}, Lhbf;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Latuy;->b:Lajkx;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Laftk;->B(Lnxg;Lmsa;Lajki;)Lmsb;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static af(Laigv;)Lghc;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Laigv;->k(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laigv;->j()Lghc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static ag(Laigv;)Lghc;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Laigv;->k(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laigv;->j()Lghc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static ah(Lffp;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lattp;->c:Lattp;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhfa;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lffp;->b:Lffs;

    .line 12
    .line 13
    invoke-virtual {v1}, Lffs;->j()Landroid/util/SparseArray;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lattp;->h:Lattp;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhfa;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lffp;->b:Lffs;

    .line 32
    .line 33
    invoke-virtual {v1}, Lffs;->j()Landroid/util/SparseArray;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lattp;->i:Lattp;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lhfa;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lffp;->b:Lffs;

    .line 52
    .line 53
    invoke-virtual {v1}, Lffs;->j()Landroid/util/SparseArray;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object v0, Lattp;->g:Lattp;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lhfa;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lffp;->b:Lffs;

    .line 72
    .line 73
    invoke-virtual {v1}, Lffs;->j()Landroid/util/SparseArray;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object v0, Lattp;->d:Lattp;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lhfa;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lffp;->b:Lffs;

    .line 93
    .line 94
    invoke-virtual {v1}, Lffs;->j()Landroid/util/SparseArray;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    sget-object v0, Lattp;->e:Lattp;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lhfa;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 113
    .line 114
    invoke-virtual {p0}, Lffs;->j()Landroid/util/SparseArray;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public static synthetic ai(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    sget-object v1, Latxy;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Latvp;->b:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lajku;->c(Lajki;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Latvp;

    .line 26
    .line 27
    iget-object p0, p0, Latvp;->c:Lajlq;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lajku;->c(Lajki;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :cond_0
    move v0, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    return v0
.end method

.method public static synthetic aj(Lndd;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Lndd;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lndd;->z()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lndd;->z()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    invoke-interface {p0}, Lndd;->d()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eq p0, v3, :cond_1

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    move v2, v3

    .line 36
    :cond_2
    return v2
.end method

.method public static ak(Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)Lahhs;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lahgb;->a:Lahgb;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p2, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    check-cast p4, Lahhx;

    .line 57
    .line 58
    iget-object p0, p4, Lahhx;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p0, p1}, Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;->create(Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;Z)Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_1
    return-object p0
.end method

.method public static al(Landroid/content/Context;Lahhs;)Z
    .locals 5

    .line 1
    check-cast p1, Lahhx;

    .line 2
    .line 3
    iget-object p1, p1, Lahhx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lnvz;

    .line 6
    .line 7
    invoke-virtual {p1}, Lnvz;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq p1, p0, :cond_3

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    sget-boolean p1, Lmlk;->b:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    sget-object p1, Lmlk;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    sget-boolean v2, Lmlk;->b:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Landroid/app/Application;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Lark;

    .line 39
    .line 40
    const-string v3, "Noto Color Emoji Compat"

    .line 41
    .line 42
    const v4, 0x7f030004

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v0}, Lark;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lbde;

    .line 49
    .line 50
    invoke-direct {v0, p0, v2}, Lbde;-><init>(Landroid/content/Context;Lark;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lbcu;->a()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lbdd;

    .line 57
    .line 58
    const-wide/16 v2, 0x7d0

    .line 59
    .line 60
    invoke-direct {p0, v2, v3}, Lbdd;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lbde;->c(Lbdd;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lbcw;->e(Lbcu;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lbcw;->b()Lbcw;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lmlj;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lmlj;-><init>(Lbcw;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lbcw;->h(Laay;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string v0, "The Context instance doesn\'t provide Application which is required by EmojiCompat init process"

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    :goto_0
    monitor-exit p1

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_2
    move v0, v1

    .line 97
    :goto_3
    return v0
.end method

.method public static am(Lahhs;)Lnzq;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lnzq;->c(Z)Lnzq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static an(Lahhs;Ljava/util/Map;Lahhs;Lahhs;)Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lahhs;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;

    .line 24
    .line 25
    check-cast p3, Lahhx;

    .line 26
    .line 27
    iget-object p1, p3, Lahhx;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/TemplateResolver;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {v0, v1, p2, p0, p1}, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;-><init>(Ljava/util/HashMap;Lcom/google/android/libraries/elements/interfaces/DevResourceManager;Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;Lcom/google/android/libraries/elements/interfaces/TemplateResolver;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static ao(ZZZIIIJ)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    if-eq v4, p0, :cond_0

    .line 7
    .line 8
    move-wide v5, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v5, v2

    .line 11
    :goto_0
    if-eq v4, p1, :cond_1

    .line 12
    .line 13
    move-wide p0, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-wide p0, v2

    .line 16
    :goto_1
    shl-long/2addr v5, v4

    .line 17
    if-ne v4, p2, :cond_2

    .line 18
    .line 19
    move-wide v0, v2

    .line 20
    :cond_2
    or-long/2addr v5, p0

    .line 21
    add-int/lit8 p3, p3, 0x15

    .line 22
    .line 23
    add-int/lit8 p4, p4, 0x15

    .line 24
    .line 25
    add-int/lit8 p5, p5, 0x15

    .line 26
    .line 27
    shl-long/2addr v5, v4

    .line 28
    or-long/2addr v5, v0

    .line 29
    and-int/lit8 p5, p5, 0x3f

    .line 30
    .line 31
    and-int/lit8 p3, p3, 0x3f

    .line 32
    .line 33
    const/4 p0, 0x6

    .line 34
    shl-long/2addr v5, p0

    .line 35
    int-to-long p1, p3

    .line 36
    or-long/2addr v5, p1

    .line 37
    shl-long/2addr v5, p0

    .line 38
    int-to-long p1, p4

    .line 39
    or-long/2addr v5, p1

    .line 40
    shl-long/2addr v5, p0

    .line 41
    int-to-long p0, p5

    .line 42
    or-long/2addr v5, p0

    .line 43
    const/16 p0, 0x2b

    .line 44
    .line 45
    shl-long/2addr v5, p0

    .line 46
    const-wide p0, 0x7ffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr p6, p0

    .line 52
    or-long/2addr v5, p6

    .line 53
    return-wide v5
.end method

.method public static synthetic ap(Lhfc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhfc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lhfc;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static aq(Lfna;Ljava/util/List;Ldia;IZ)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x1

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lffs;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    add-int/2addr v0, v2

    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    rem-int v3, v0, p3

    .line 23
    .line 24
    div-int v4, v0, p3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    div-int v3, v0, p3

    .line 28
    .line 29
    rem-int v4, v0, p3

    .line 30
    .line 31
    :goto_1
    new-instance v5, Lmtz;

    .line 32
    .line 33
    invoke-direct {v5}, Lmtz;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lmty;

    .line 37
    .line 38
    invoke-direct {v6, p0, v5}, Lmty;-><init>(Lffx;Lmtz;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v6, Lmty;->a:Lmtz;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v1}, Lffs;->l()Lffs;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_2
    iput-object v1, v5, Lmtz;->b:Lffs;

    .line 52
    .line 53
    iget-object v1, v6, Lmty;->d:Ljava/util/BitSet;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 56
    .line 57
    .line 58
    iput v3, v5, Lmtz;->c:I

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 62
    .line 63
    .line 64
    iput v4, v5, Lmtz;->a:I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Lmty;->b()Lmtz;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lfnr;

    .line 75
    .line 76
    invoke-direct {v2}, Lfnr;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lfnq;

    .line 80
    .line 81
    invoke-direct {v3, p0, v2}, Lfnq;-><init>(Lfna;Lfnr;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lfnq;->b(Lffs;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Ldia;->k(Lfmy;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method

.method private static ar(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_15

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string v0, "%s (%s) was loaded normally!"

    .line 21
    .line 22
    new-array v6, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v1, v6, v3

    .line 25
    .line 26
    aput-object p2, v6, v4

    .line 27
    .line 28
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-static {v7, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v6, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v0, v6, v3

    .line 42
    .line 43
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    const-string v7, "Loading the library normally failed: %s"

    .line 46
    .line 47
    invoke-static {v0, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    new-array v0, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v1, v0, v3

    .line 53
    .line 54
    aput-object p2, v0, v4

    .line 55
    .line 56
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    const-string v7, "%s (%s) was not loaded normally, re-linking..."

    .line 59
    .line 60
    invoke-static {v6, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static/range {p0 .. p2}, Lgzh;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_14

    .line 72
    .line 73
    const-string v6, "lib"

    .line 74
    .line 75
    move-object/from16 v7, p0

    .line 76
    .line 77
    invoke-virtual {v7, v6, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static/range {p0 .. p2}, Lgzh;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v1}, Lgzh;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-instance v11, Lfvo;

    .line 90
    .line 91
    invoke-direct {v11, v10}, Lfvo;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v11}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_1

    .line 99
    .line 100
    move v10, v3

    .line 101
    :goto_0
    array-length v11, v8

    .line 102
    if-ge v10, v11, :cond_1

    .line 103
    .line 104
    aget-object v11, v8, v10

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-nez v12, :cond_0

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    sget-object v8, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 127
    .line 128
    array-length v8, v8

    .line 129
    if-lez v8, :cond_2

    .line 130
    .line 131
    sget-object v8, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    sget-object v8, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v8}, Lgzh;->H(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_3

    .line 141
    .line 142
    new-array v8, v5, [Ljava/lang/String;

    .line 143
    .line 144
    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 145
    .line 146
    aput-object v9, v8, v3

    .line 147
    .line 148
    sget-object v9, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 149
    .line 150
    aput-object v9, v8, v4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    new-array v8, v4, [Ljava/lang/String;

    .line 154
    .line 155
    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 156
    .line 157
    aput-object v9, v8, v3

    .line 158
    .line 159
    :goto_1
    invoke-static {v1}, Lgzh;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    :try_start_1
    invoke-static {v7}, Lgzh;->N(Landroid/content/Context;)[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    array-length v12, v11

    .line 168
    move v13, v3

    .line 169
    :goto_2
    const/4 v14, 0x5

    .line 170
    if-ge v13, v12, :cond_9

    .line 171
    .line 172
    aget-object v15, v11, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 173
    .line 174
    move/from16 v16, v3

    .line 175
    .line 176
    :goto_3
    if-ge v3, v14, :cond_4

    .line 177
    .line 178
    :try_start_2
    new-instance v10, Ljava/util/zip/ZipFile;

    .line 179
    .line 180
    new-instance v5, Ljava/io/File;

    .line 181
    .line 182
    invoke-direct {v5, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v10, v5, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :catch_1
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    const/4 v10, 0x0

    .line 193
    :goto_4
    if-nez v10, :cond_5

    .line 194
    .line 195
    move/from16 v17, v4

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_5
    move/from16 v3, v16

    .line 199
    .line 200
    :goto_5
    add-int/lit8 v19, v3, 0x1

    .line 201
    .line 202
    if-ge v3, v14, :cond_8

    .line 203
    .line 204
    :try_start_3
    array-length v3, v8

    .line 205
    move/from16 v14, v16

    .line 206
    .line 207
    :goto_6
    if-ge v14, v3, :cond_7

    .line 208
    .line 209
    move/from16 v17, v4

    .line 210
    .line 211
    aget-object v4, v8, v14

    .line 212
    .line 213
    move/from16 v18, v3

    .line 214
    .line 215
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 216
    .line 217
    sget-char v5, Ljava/io/File;->separatorChar:C

    .line 218
    .line 219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v4, "Looking for %s in APK %s..."

    .line 244
    .line 245
    const/4 v5, 0x2

    .line 246
    new-array v7, v5, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v3, v7, v16

    .line 249
    .line 250
    aput-object v15, v7, v17

    .line 251
    .line 252
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 253
    .line 254
    invoke-static {v5, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_6

    .line 262
    .line 263
    new-instance v4, Llkb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    :try_start_4
    invoke-direct {v4, v10, v3, v5}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 271
    .line 272
    move/from16 v4, v17

    .line 273
    .line 274
    move/from16 v3, v18

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    const/4 v14, 0x5

    .line 278
    move/from16 v3, v19

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    move/from16 v17, v4

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    :try_start_5
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    goto/16 :goto_12

    .line 290
    .line 291
    :catch_2
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 292
    .line 293
    move/from16 v3, v16

    .line 294
    .line 295
    move/from16 v4, v17

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_9
    move/from16 v16, v3

    .line 299
    .line 300
    move/from16 v17, v4

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    move-object v4, v5

    .line 304
    :goto_8
    if-nez v4, :cond_d

    .line 305
    .line 306
    :try_start_6
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 307
    .line 308
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 309
    .line 310
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 311
    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v0, "([^\\"

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, "]*)"

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Ljava/util/HashSet;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-static/range {p0 .. p0}, Lgzh;->N(Landroid/content/Context;)[Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    array-length v3, v2

    .line 360
    move/from16 v5, v16

    .line 361
    .line 362
    :goto_9
    if-ge v5, v3, :cond_c

    .line 363
    .line 364
    aget-object v6, v2, v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 365
    .line 366
    :try_start_7
    new-instance v7, Ljava/util/zip/ZipFile;

    .line 367
    .line 368
    new-instance v10, Ljava/io/File;

    .line 369
    .line 370
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move/from16 v6, v17

    .line 374
    .line 375
    invoke-direct {v7, v10, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 376
    .line 377
    .line 378
    :try_start_8
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    :goto_a
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_b

    .line 387
    .line 388
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Ljava/util/zip/ZipEntry;

    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_a

    .line 407
    .line 408
    const/4 v11, 0x1

    .line 409
    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 414
    .line 415
    .line 416
    :cond_a
    goto :goto_a

    .line 417
    :cond_b
    :try_start_9
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :catchall_1
    move-exception v0

    .line 422
    :try_start_a
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 423
    .line 424
    .line 425
    :catch_3
    :try_start_b
    throw v0

    .line 426
    :catch_4
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 427
    .line 428
    const/16 v17, 0x1

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    new-array v0, v0, [Ljava/lang/String;

    .line 436
    .line 437
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, [Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :catch_5
    move-exception v0

    .line 445
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    filled-new-array {v0}, [Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :goto_c
    new-instance v1, Lfvn;

    .line 454
    .line 455
    invoke-direct {v1, v9, v8, v0}, Lfvn;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_d
    move/from16 v3, v16

    .line 460
    .line 461
    :goto_d
    add-int/lit8 v6, v3, 0x1

    .line 462
    .line 463
    const/4 v7, 0x5

    .line 464
    if-ge v3, v7, :cond_12

    .line 465
    .line 466
    const-string v3, "Found %s! Extracting..."

    .line 467
    .line 468
    const/4 v11, 0x1

    .line 469
    new-array v8, v11, [Ljava/lang/Object;

    .line 470
    .line 471
    aput-object v9, v8, v16

    .line 472
    .line 473
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 474
    .line 475
    invoke-static {v10, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 476
    .line 477
    .line 478
    :try_start_d
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_e

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 485
    .line 486
    .line 487
    move-result v3
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 488
    if-eqz v3, :cond_11

    .line 489
    .line 490
    :cond_e
    :try_start_e
    iget-object v3, v4, Llkb;->a:Ljava/lang/Object;

    .line 491
    .line 492
    iget-object v8, v4, Llkb;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v8, Ljava/util/zip/ZipEntry;

    .line 495
    .line 496
    check-cast v3, Ljava/util/zip/ZipFile;

    .line 497
    .line 498
    invoke-virtual {v3, v8}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 499
    .line 500
    .line 501
    move-result-object v3
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 502
    :try_start_f
    new-instance v8, Ljava/io/FileOutputStream;

    .line 503
    .line 504
    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 505
    .line 506
    .line 507
    const/16 v10, 0x1000

    .line 508
    .line 509
    :try_start_10
    new-array v10, v10, [B

    .line 510
    .line 511
    const-wide/16 v11, 0x0

    .line 512
    .line 513
    :goto_e
    invoke-virtual {v3, v10}, Ljava/io/InputStream;->read([B)I

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    const/4 v14, -0x1

    .line 518
    if-ne v13, v14, :cond_f

    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-virtual {v10}, Ljava/io/FileDescriptor;->sync()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 531
    .line 532
    .line 533
    move-result-wide v13
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 534
    cmp-long v10, v11, v13

    .line 535
    .line 536
    if-nez v10, :cond_10

    .line 537
    .line 538
    :try_start_11
    invoke-static {v3}, Lgzh;->M(Ljava/io/Closeable;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v8}, Lgzh;->M(Ljava/io/Closeable;)V

    .line 542
    .line 543
    .line 544
    move/from16 v3, v16

    .line 545
    .line 546
    const/4 v11, 0x1

    .line 547
    invoke-virtual {v0, v11, v3}, Ljava/io/File;->setReadable(ZZ)Z

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v11, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v11}, Ljava/io/File;->setWritable(Z)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 554
    .line 555
    .line 556
    :try_start_12
    iget-object v3, v4, Llkb;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v3, Ljava/util/zip/ZipFile;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_f
    move/from16 v14, v16

    .line 562
    .line 563
    :try_start_13
    invoke-virtual {v8, v10, v14, v13}, Ljava/io/OutputStream;->write([BII)V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 564
    .line 565
    .line 566
    int-to-long v13, v13

    .line 567
    add-long/2addr v11, v13

    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :catchall_2
    move-exception v0

    .line 572
    goto :goto_f

    .line 573
    :catchall_3
    move-exception v0

    .line 574
    move-object v8, v5

    .line 575
    goto :goto_f

    .line 576
    :catch_6
    move-object v8, v5

    .line 577
    goto :goto_10

    .line 578
    :catchall_4
    move-exception v0

    .line 579
    move-object v3, v5

    .line 580
    move-object v8, v3

    .line 581
    :goto_f
    :try_start_14
    invoke-static {v3}, Lgzh;->M(Ljava/io/Closeable;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v8}, Lgzh;->M(Ljava/io/Closeable;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :catch_7
    move-object v3, v5

    .line 589
    move-object v8, v3

    .line 590
    :catch_8
    :cond_10
    :goto_10
    invoke-static {v3}, Lgzh;->M(Ljava/io/Closeable;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v8}, Lgzh;->M(Ljava/io/Closeable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 594
    .line 595
    .line 596
    :catch_9
    :cond_11
    move v3, v6

    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    goto/16 :goto_d

    .line 600
    .line 601
    :catchall_5
    move-exception v0

    .line 602
    goto :goto_13

    .line 603
    :cond_12
    :try_start_15
    iget-object v3, v4, Llkb;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v3, Ljava/util/zip/ZipFile;

    .line 606
    .line 607
    :goto_11
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b

    .line 608
    .line 609
    .line 610
    goto :goto_14

    .line 611
    :catchall_6
    move-exception v0

    .line 612
    const/4 v5, 0x0

    .line 613
    :goto_12
    move-object v4, v5

    .line 614
    :goto_13
    if-eqz v4, :cond_13

    .line 615
    .line 616
    :try_start_16
    iget-object v1, v4, Llkb;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, Ljava/util/zip/ZipFile;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a

    .line 621
    .line 622
    .line 623
    :catch_a
    :cond_13
    throw v0

    .line 624
    :catch_b
    :cond_14
    :goto_14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    const/4 v5, 0x2

    .line 635
    new-array v0, v5, [Ljava/lang/Object;

    .line 636
    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    aput-object v1, v0, v16

    .line 640
    .line 641
    const/4 v4, 0x1

    .line 642
    aput-object p2, v0, v4

    .line 643
    .line 644
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 645
    .line 646
    const-string v2, "%s (%s) was re-linked!"

    .line 647
    .line 648
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    goto :goto_15

    .line 652
    :cond_15
    move/from16 v16, v3

    .line 653
    .line 654
    new-array v0, v4, [Ljava/lang/Object;

    .line 655
    .line 656
    aput-object v1, v0, v16

    .line 657
    .line 658
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 659
    .line 660
    const-string v2, "%s already loaded previously!"

    .line 661
    .line 662
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    :goto_15
    return-void
.end method

.method public static b(Lavqf;)Laoqw;
    .locals 3

    .line 1
    sget-object v0, Laoqw;->a:Laoqw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Laoqw;

    .line 16
    .line 17
    iget v2, v1, Laoqw;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Laoqw;->b:I

    .line 22
    .line 23
    iget v2, p0, Lavqf;->a:I

    .line 24
    .line 25
    iput v2, v1, Laoqw;->c:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Laoqw;

    .line 33
    .line 34
    iget v2, v1, Laoqw;->b:I

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    iput v2, v1, Laoqw;->b:I

    .line 39
    .line 40
    iget v2, p0, Lavqf;->b:I

    .line 41
    .line 42
    iput v2, v1, Laoqw;->d:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Laoqw;

    .line 50
    .line 51
    iget v2, v1, Laoqw;->b:I

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x4

    .line 54
    .line 55
    iput v2, v1, Laoqw;->b:I

    .line 56
    .line 57
    iget v2, p0, Lavqf;->c:I

    .line 58
    .line 59
    iput v2, v1, Laoqw;->e:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v1, Laoqw;

    .line 67
    .line 68
    iget v2, v1, Laoqw;->b:I

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x8

    .line 71
    .line 72
    iput v2, v1, Laoqw;->b:I

    .line 73
    .line 74
    iget v2, p0, Lavqf;->d:I

    .line 75
    .line 76
    iput v2, v1, Laoqw;->f:I

    .line 77
    .line 78
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v1, Laoqw;

    .line 84
    .line 85
    iget v2, v1, Laoqw;->b:I

    .line 86
    .line 87
    or-int/lit8 v2, v2, 0x10

    .line 88
    .line 89
    iput v2, v1, Laoqw;->b:I

    .line 90
    .line 91
    iget v2, p0, Lavqf;->e:I

    .line 92
    .line 93
    iput v2, v1, Laoqw;->g:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v1, Laoqw;

    .line 101
    .line 102
    iget v2, v1, Laoqw;->b:I

    .line 103
    .line 104
    or-int/lit8 v2, v2, 0x20

    .line 105
    .line 106
    iput v2, v1, Laoqw;->b:I

    .line 107
    .line 108
    iget v2, p0, Lavqf;->f:I

    .line 109
    .line 110
    iput v2, v1, Laoqw;->h:I

    .line 111
    .line 112
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v1, Laoqw;

    .line 118
    .line 119
    iget v2, v1, Laoqw;->b:I

    .line 120
    .line 121
    or-int/lit8 v2, v2, 0x40

    .line 122
    .line 123
    iput v2, v1, Laoqw;->b:I

    .line 124
    .line 125
    iget v2, p0, Lavqf;->g:I

    .line 126
    .line 127
    iput v2, v1, Laoqw;->i:I

    .line 128
    .line 129
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v1, Laoqw;

    .line 135
    .line 136
    iget v2, v1, Laoqw;->b:I

    .line 137
    .line 138
    or-int/lit16 v2, v2, 0x80

    .line 139
    .line 140
    iput v2, v1, Laoqw;->b:I

    .line 141
    .line 142
    iget p0, p0, Lavqf;->h:I

    .line 143
    .line 144
    iput p0, v1, Laoqw;->j:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p0, Laoqw;

    .line 154
    .line 155
    return-object p0
.end method

.method public static c(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const v0, 0x7f070c7a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    float-to-int p0, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public static d(Laljm;)Lhhh;
    .locals 1

    .line 1
    new-instance v0, Lhhh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhhh;-><init>(Laljm;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x103

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x1e4

    .line 2
    .line 3
    const-string v1, "YTM_CONVERSATIONAL_RADIO_BUILDER_ENTITY"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static varargs h(I[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lahho;

    .line 2
    .line 3
    const-string v1, "-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahho;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lahho;->f([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lwro;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lwro;->a:I

    .line 2
    .line 3
    const-string v0, "downloads_library"

    .line 4
    .line 5
    invoke-static {v0}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x101

    .line 10
    .line 11
    invoke-static {v1, v0}, Lwro;->f(ILajjv;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "sideloaded"

    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "-"

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lahin;->a:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x1c4

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EDIT_PL-"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x133

    .line 8
    .line 9
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x82

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xc6

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xf8

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static r()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x24f

    .line 2
    .line 3
    const-string v1, "radiostar_snooze_status_entity_key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x94

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const-string v1, "sideloaded"

    .line 4
    .line 5
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lgzh;->h(I[Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x296

    .line 2
    .line 3
    const-string v1, "sideloaded"

    .line 4
    .line 5
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lgzh;->h(I[Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const-string v1, "sideloaded"

    .line 4
    .line 5
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lgzh;->h(I[Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x102

    .line 2
    .line 3
    const-string v1, "sideloaded"

    .line 4
    .line 5
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lgzh;->h(I[Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    const-string v1, "sideloaded"

    .line 4
    .line 5
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lgzh;->h(I[Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static y()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x181

    .line 2
    .line 3
    const-string v1, "smart_download_trigger"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
