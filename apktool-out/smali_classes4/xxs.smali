.class public final Lxxs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lapf;

.field public final c:Landroid/content/Context;

.field public d:Lxxp;

.field public final e:Lxxq;

.field public final f:Lj$/util/Optional;

.field public g:Lyjd;

.field private final h:I

.field private i:Z

.field private final j:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusNotificationPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxxs;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapf;Landroid/content/Context;ILxxq;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxxr;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lxxr;-><init>(Lxxs;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxxs;->j:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    iput-object p1, p0, Lxxs;->b:Lapf;

    .line 12
    .line 13
    iput-object p2, p0, Lxxs;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput p3, p0, Lxxs;->h:I

    .line 16
    .line 17
    iput-object p4, p0, Lxxs;->e:Lxxq;

    .line 18
    .line 19
    iput-object p5, p0, Lxxs;->f:Lj$/util/Optional;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lxtb;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxxs;->c:Landroid/content/Context;

    .line 7
    .line 8
    const-class p1, Lxxr;

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string p1, "INTERACTION_SCREEN"

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public final b(ZLxtb;)Lanz;
    .locals 4

    .line 1
    new-instance v0, Lanz;

    .line 2
    .line 3
    iget-object v1, p0, Lxxs;->c:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lxxs;->h:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lanz;->p(I)V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f040991

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f060fb8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v0, Lanz;->z:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2, v2, p1}, Lanz;->o(IIZ)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, v0, Lanz;->w:Z

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-virtual {v0, v3, p1}, Lanz;->e(IZ)V

    .line 44
    .line 45
    .line 46
    iput v2, v0, Lanz;->l:I

    .line 47
    .line 48
    const-string p1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.DISMISSED"

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lxxs;->a(Ljava/lang/String;Lxtb;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/high16 p1, 0x4c000000    # 3.3554432E7f

    .line 55
    .line 56
    invoke-static {v1, v2, p0, p1, v2}, Lqse;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lanz;->m(Landroid/app/PendingIntent;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "generic_notifications"

    .line 64
    .line 65
    iput-object p0, v0, Lanz;->E:Ljava/lang/String;

    .line 66
    .line 67
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxxs;->g:Lyjd;

    .line 3
    .line 4
    iget-object v1, p0, Lxxs;->b:Lapf;

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-virtual {v1, v0, v2}, Lapf;->a(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lxxs;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxxs;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.RETRY"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.HELP"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.CANCEL"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.DISMISSED"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lxxs;->c:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v2, p0, Lxxs;->j:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-static {v1, v2, v0, v3, v4}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lxxs;->i:Z

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxxs;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxxs;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lxxs;->j:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lxxs;->i:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
