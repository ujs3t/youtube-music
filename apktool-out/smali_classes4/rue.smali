.class public final synthetic Lrue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrue;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget p0, p0, Lrue;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Lwvb;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    check-cast p1, Lwvb;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    check-cast p1, Lwvb;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    check-cast p1, Lrw;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    sget p0, Lyoc;->E:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    sget-object p0, Lahvq;->a:Lahuz;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_b
    check-cast p1, Lanas;

    .line 56
    .line 57
    iget p0, p1, Lanas;->b:I

    .line 58
    .line 59
    and-int/lit8 p0, p0, 0x8

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iget-object p0, p1, Lanas;->e:Lalpc;

    .line 64
    .line 65
    if-nez p0, :cond_0

    .line 66
    .line 67
    sget-object p0, Lalpc;->a:Lalpc;

    .line 68
    .line 69
    :cond_0
    iget p0, p0, Lalpc;->c:I

    .line 70
    .line 71
    invoke-static {p0}, La;->bU(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    if-ne p0, p1, :cond_1

    .line 79
    .line 80
    sget-object p0, Lyix;->a:Lahui;

    .line 81
    .line 82
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lahvq;->a:Lahuz;

    .line 87
    .line 88
    const-string v0, "MDX.player.director"

    .line 89
    .line 90
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lahuf;

    .line 95
    .line 96
    const-string p1, "remoteControlInitiatedSetPlayback"

    .line 97
    .line 98
    const/16 v0, 0x32d

    .line 99
    .line 100
    const-string v1, "com/google/android/libraries/youtube/mdx/player/MdxDirector"

    .line 101
    .line 102
    const-string v2, "MdxDirector.java"

    .line 103
    .line 104
    invoke-interface {p0, v1, p1, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lahuf;

    .line 109
    .line 110
    const-string p1, "RCI set playback command failed."

    .line 111
    .line 112
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    sget-object p0, Lahvq;->a:Lahuz;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_d
    sget-object p0, Lvae;->a:Lahui;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    .line 129
    .line 130
    :cond_2
    :goto_0
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
