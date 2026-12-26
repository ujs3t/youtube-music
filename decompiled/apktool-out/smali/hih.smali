.class public final Lhih;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final A:Lhkl;

.field public final B:Lachm;

.field public final C:Lhzu;

.field public final D:Landroid/os/Handler;

.field public E:Lhif;

.field public F:Z

.field public G:I

.field public H:Lhlp;

.field public final I:Lwiy;

.field private final J:Lavrw;

.field public final b:Landroid/content/Context;

.field public final c:Lmif;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Lavrw;

.field public final k:Lavrw;

.field public final l:Lavrw;

.field public final m:Lavrw;

.field public final n:Lavrw;

.field public final o:Lavrw;

.field public final p:Lavrw;

.field public final q:Lavrw;

.field public final r:Lavrw;

.field public final s:Lavrw;

.field public final t:Lavrw;

.field public final u:Lavrw;

.field public final v:Lavrw;

.field public final w:Lavrw;

.field public final x:Lavrw;

.field public final y:Lavrw;

.field public final z:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhih;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;Laxpa;Laxpa;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lhkl;Lwiy;Lachm;Lhzu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lhih;->D:Landroid/os/Handler;

    .line 2
    sget-object v0, Lhlp;->a:Lhlp;

    iput-object v0, p0, Lhih;->H:Lhlp;

    iput-object p1, p0, Lhih;->b:Landroid/content/Context;

    iput-object p2, p0, Lhih;->c:Lmif;

    iput-object p3, p0, Lhih;->d:Laxpa;

    iput-object p4, p0, Lhih;->e:Laxpa;

    iput-object p5, p0, Lhih;->f:Lavrw;

    iput-object p6, p0, Lhih;->g:Lavrw;

    iput-object p7, p0, Lhih;->h:Lavrw;

    iput-object p8, p0, Lhih;->i:Lavrw;

    iput-object p9, p0, Lhih;->j:Lavrw;

    iput-object p10, p0, Lhih;->k:Lavrw;

    iput-object p11, p0, Lhih;->l:Lavrw;

    iput-object p12, p0, Lhih;->m:Lavrw;

    iput-object p13, p0, Lhih;->J:Lavrw;

    move-object/from16 p1, p14

    iput-object p1, p0, Lhih;->n:Lavrw;

    move-object/from16 p1, p15

    iput-object p1, p0, Lhih;->o:Lavrw;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhih;->p:Lavrw;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhih;->q:Lavrw;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhih;->s:Lavrw;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhih;->t:Lavrw;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhih;->u:Lavrw;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhih;->w:Lavrw;

    move-object/from16 p1, p22

    iput-object p1, p0, Lhih;->v:Lavrw;

    move-object/from16 p1, p23

    iput-object p1, p0, Lhih;->r:Lavrw;

    move-object/from16 p1, p24

    iput-object p1, p0, Lhih;->y:Lavrw;

    move-object/from16 p1, p25

    iput-object p1, p0, Lhih;->x:Lavrw;

    move-object/from16 p1, p26

    iput-object p1, p0, Lhih;->z:Lavrw;

    move-object/from16 p1, p27

    iput-object p1, p0, Lhih;->A:Lhkl;

    move-object/from16 p1, p28

    iput-object p1, p0, Lhih;->I:Lwiy;

    move-object/from16 p1, p29

    iput-object p1, p0, Lhih;->B:Lachm;

    move-object/from16 p1, p30

    iput-object p1, p0, Lhih;->C:Lhzu;

    return-void
.end method

.method public static b(Laadf;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Laacw;->a:Laacw;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Laacu;->a:Laacu;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    const-string p0, "skip_entitlement_check"

    .line 27
    .line 28
    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "thumbs_up_action"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_1
    const-string v0, "onPlay()"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_2
    const-string v0, "rewind_action"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_3
    const-string v0, "onPause()"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_4
    const-string v0, "onSeekTo()"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_5
    const-string v0, "togglePause"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_6
    const-string v0, "fast_forward_action"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_7
    const-string v0, "onFastForward()"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :sswitch_8
    const-string v0, "onSetRating()"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_9
    const-string v0, "thumbs_down_action"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_a
    const-string v0, "onRewind()"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_0

    .line 107
    .line 108
    :goto_0
    const/4 p0, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_0
    :goto_1
    const/4 p0, 0x0

    .line 111
    :goto_2
    return p0

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        -0x68beae05 -> :sswitch_a
        -0x67beff6f -> :sswitch_9
        -0x536f157f -> :sswitch_8
        -0x51ed3215 -> :sswitch_7
        -0x44877ccd -> :sswitch_6
        -0x275590fe -> :sswitch_5
        -0x1f8435ad -> :sswitch_4
        0x208c8698 -> :sswitch_3
        0x3dda563a -> :sswitch_2
        0x543369f4 -> :sswitch_1
        0x7dcb0bf8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :sswitch_0
    const-string v0, "onSkipToQueueItem()"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_1
    const-string v0, "onPlayFromSearch()"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_2
    const-string v0, "onPlayFromUri()"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_3
    const-string v0, "onSkipToPrevious()"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_4
    const-string v0, "onPlayFromMediaId()"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_5
    const-string v0, "skip_next_action"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_6
    const-string v0, "skip_previous_action"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_7
    const-string v0, "onSkipToNext()"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_8
    const-string v0, "start_radio_action"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    :goto_0
    const/4 p0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    :goto_1
    const/4 p0, 0x0

    .line 92
    :goto_2
    return p0

    .line 93
    :sswitch_data_0
    .sparse-switch
        -0x629ea449 -> :sswitch_8
        -0x39b18853 -> :sswitch_7
        -0x1ac4d642 -> :sswitch_6
        -0xa92b9be -> :sswitch_5
        -0x17a2a1d -> :sswitch_4
        0x1cdfd231 -> :sswitch_3
        0x28652570 -> :sswitch_2
        0x499437c6 -> :sswitch_1
        0x7475c6ec -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhlp;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "get_consent_status"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "granted"

    .line 12
    .line 13
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/content/ComponentName;

    .line 25
    .line 26
    const-string v2, "com.google.android.apps.youtube.music"

    .line 27
    .line 28
    const-string v3, "com.google.android.apps.youtube.music.activities.MusicActivity"

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.consent.CONSENT_DIALOG_INTENT_ACTION"

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lhlp;->b:Laaew;

    .line 43
    .line 44
    const-string v2, "referrer"

    .line 45
    .line 46
    iget-object v3, v1, Laaew;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lhih;->b:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v1}, Lhib;->a(Landroid/content/pm/PackageManager;Laaew;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "referring_app_name"

    .line 62
    .line 63
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lhlp;->d:Laadf;

    .line 67
    .line 68
    const-string v1, "media_client_name"

    .line 69
    .line 70
    iget-object p2, p2, Laadf;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const/high16 p2, 0xc000000

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p0, v1, p1, p2}, Lqse;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    const-string p1, "CONSENT_INTENT"

    .line 85
    .line 86
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhih;->J:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacyj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lhih;->f:Lavrw;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lhin;

    .line 22
    .line 23
    invoke-virtual {p0}, Lhin;->b()Laoeu;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhin;

    .line 32
    .line 33
    invoke-virtual {p0}, Lhin;->f()Laoeu;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lhih;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    const-string v1, "MediaSessionCallback"

    .line 14
    .line 15
    invoke-interface {p2, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lahuf;

    .line 20
    .line 21
    const/16 v0, 0x1ba

    .line 22
    .line 23
    const-string v1, "MusicMediaSessionCallback.java"

    .line 24
    .line 25
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback"

    .line 26
    .line 27
    const-string v3, "logAtWarning"

    .line 28
    .line 29
    invoke-interface {p2, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lahuf;

    .line 34
    .line 35
    const-string v0, "%s"

    .line 36
    .line 37
    invoke-interface {p2, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lhih;->k:Lavrw;

    .line 41
    .line 42
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lgzh;

    .line 47
    .line 48
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhih;->J:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacyj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lhih;->f:Lavrw;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lhin;

    .line 22
    .line 23
    invoke-virtual {p0}, Lhin;->e()Laoeu;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhin;

    .line 32
    .line 33
    invoke-virtual {p0}, Lhin;->g()Laoeu;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
