.class public final Lbxe;
.super Landroid/media/AudioDeviceCallback;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lbxh;


# direct methods
.method public constructor <init>(Lbxh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbxe;->a:Lbxh;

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
    .locals 2

    .line 1
    new-instance p1, Lbih;

    .line 2
    .line 3
    iget-object p0, p0, Lbxe;->a:Lbxh;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, p0, v0, v1}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbxh;->b:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lboj;->aB(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lbij;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lbij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbxe;->a:Lbxh;

    .line 10
    .line 11
    iget-object p0, p0, Lbxh;->b:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lboj;->aB(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
