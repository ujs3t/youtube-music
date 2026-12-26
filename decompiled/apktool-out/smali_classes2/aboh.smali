.class public final Laboh;
.super Landroid/media/AudioDeviceCallback;
.source "PG"


# instance fields
.field final synthetic a:Latd;


# direct methods
.method public constructor <init>(Latd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laboh;->a:Latd;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Laboh;->a:Latd;

    .line 2
    .line 3
    iget-object v0, p0, Latd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljod;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljod;->l()Laptf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Latd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lachm;

    .line 14
    .line 15
    iget-object p0, p0, Lachm;->t:Laeei;

    .line 16
    .line 17
    iget-object p0, p0, Laeei;->j:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laboh;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laboh;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
