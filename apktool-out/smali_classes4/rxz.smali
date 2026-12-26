.class public final synthetic Lrxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrxz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget p0, p0, Lrxz;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    :try_start_0
    const-string p0, "video/avc"

    .line 13
    .line 14
    invoke-static {p0}, Lcef;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "video/x-vnd.on2.vp9"

    .line 18
    .line 19
    invoke-static {p0}, Lcef;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "video/av01"

    .line 23
    .line 24
    invoke-static {p0}, Lcef;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    sget-object v0, Lzxh;->e:Lzxh;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v2, "Failed to pre-warm MediaCodecUtil"

    .line 35
    .line 36
    invoke-static {v0, p0, v2, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    sget-object p0, Lwhb;->a:Lj$/time/Duration;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    sget-object p0, Lwhb;->a:Lj$/time/Duration;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    sget-object p0, Lvqw;->a:Lahnj;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    sget-object p0, Lvae;->a:Lahui;

    .line 50
    .line 51
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lahuf;

    .line 56
    .line 57
    const/16 v0, 0x4f5

    .line 58
    .line 59
    const-string v1, "MediaEngineEffectsController.java"

    .line 60
    .line 61
    const-string v2, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 62
    .line 63
    const-string v3, "onSegmentTap"

    .line 64
    .line 65
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lahuf;

    .line 70
    .line 71
    const-string v0, "Received tap on sticker that could not be resolved."

    .line 72
    .line 73
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    :pswitch_5
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
