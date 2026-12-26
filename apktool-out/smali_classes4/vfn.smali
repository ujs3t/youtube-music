.class public final synthetic Lvfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lvfn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lvfn;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvfn;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lachm;

    .line 7
    .line 8
    iget-boolean p0, p0, Lvfn;->a:Z

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lachm;->q(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :pswitch_0
    iget-boolean p0, p0, Lvfn;->a:Z

    .line 15
    .line 16
    check-cast p1, Lzpt;

    .line 17
    .line 18
    const-class v0, Lzyb;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    invoke-virtual {p1, p0}, Lzpt;->H(Z)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    goto :goto_2

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    check-cast p1, Lzpt;

    .line 31
    .line 32
    iget-boolean p0, p0, Lvfn;->a:Z

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lzpt;->H(Z)Z

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :pswitch_2
    check-cast p1, Lzpt;

    .line 39
    .line 40
    iget-boolean v0, p1, Lzpt;->k:Z

    .line 41
    .line 42
    iget-boolean p0, p0, Lvfn;->a:Z

    .line 43
    .line 44
    if-eq v0, p0, :cond_0

    .line 45
    .line 46
    iput-boolean p0, p1, Lzpt;->k:Z

    .line 47
    .line 48
    iget-object v0, p1, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lzpt;->j:Lzru;

    .line 53
    .line 54
    iget-object p1, p1, Lzru;->I:Lzzm;

    .line 55
    .line 56
    invoke-virtual {p1}, Lzxc;->bz()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setHasMediaView(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_3
    iget-boolean p0, p0, Lvfn;->a:Z

    .line 67
    .line 68
    check-cast p1, Lzpt;

    .line 69
    .line 70
    const-class v0, Lzyb;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_1
    invoke-virtual {p1, p0}, Lzpt;->H(Z)Z

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    goto :goto_2

    .line 78
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    throw p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :pswitch_4
    iget-boolean p0, p0, Lvfn;->a:Z

    .line 83
    .line 84
    check-cast p1, Laks;

    .line 85
    .line 86
    sget-object v0, Lvtk;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_5
    check-cast p1, Lvau;

    .line 97
    .line 98
    iget-boolean p0, p0, Lvfn;->a:Z

    .line 99
    .line 100
    invoke-interface {p1, p0}, Lvau;->r(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_6
    check-cast p1, Lvfq;

    .line 105
    .line 106
    iget-boolean p0, p0, Lvfn;->a:Z

    .line 107
    .line 108
    invoke-interface {p1, p0}, Lvfq;->y(Z)V

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_2
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lvfn;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
