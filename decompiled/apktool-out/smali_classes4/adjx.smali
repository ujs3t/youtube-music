.class public final synthetic Ladjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladjx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladjx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ladjx;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ladjx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lafpv;

    .line 9
    .line 10
    iget-object v0, p0, Lafpv;->h:Lavrw;

    .line 11
    .line 12
    iget-object v1, p0, Lafpv;->k:Ljava/util/Set;

    .line 13
    .line 14
    const/16 v2, 0xde

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lafpv;->g(Lavrw;Ljava/util/Set;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    iget-object p0, p0, Ladjx;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lafpv;

    .line 23
    .line 24
    iget-object v0, p0, Lafpv;->g:Lavrw;

    .line 25
    .line 26
    iget-object v1, p0, Lafpv;->k:Ljava/util/Set;

    .line 27
    .line 28
    const/16 v2, 0xdd

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lafpv;->g(Lavrw;Ljava/util/Set;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    iget-object p0, p0, Ladjx;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ladzf;

    .line 37
    .line 38
    iget-object p0, p0, Ladzf;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    iget-object p0, p0, Ladjx;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->cacheResources()Lio/grpc/Status;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    iget-object p0, p0, Ladjx;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    iget-object p0, p0, Ladjx;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Laezz;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p0, v0}, Laezz;->z(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    iget-object p0, p0, Ladjx;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ladpv;

    .line 74
    .line 75
    iget-object v0, p0, Ladpv;->b:Landroid/media/AudioManager;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, p0, Ladpv;->c:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Ladpv;->d:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    iget-object p0, p0, Ladjx;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_7
    iget-object p0, p0, Ladjx;->a:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    check-cast p0, Ladkj;

    .line 102
    .line 103
    iget-object p0, p0, Ladkj;->bV:Laxof;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_8
    iget-object p0, p0, Ladjx;->a:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    check-cast p0, Ladkj;

    .line 114
    .line 115
    iget-object p0, p0, Ladkj;->bT:Laxof;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
