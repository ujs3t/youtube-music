.class final Lzzi;
.super Landroid/media/AudioDeviceCallback;
.source "PG"


# instance fields
.field final synthetic a:Lzzm;


# direct methods
.method public constructor <init>(Lzzm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzzi;->a:Lzzm;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzzi;->a:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzzm;->fD()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzzi;->a:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzzm;->fD()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
