.class public final synthetic Lacaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacaf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lacaf;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Labso;

    .line 7
    .line 8
    iget-object p0, p1, Labso;->b:Laddu;

    .line 9
    .line 10
    invoke-static {p0}, Laboy;->F(Laddu;)Lawmz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    check-cast p1, Labso;

    .line 16
    .line 17
    iget-object p0, p1, Labso;->b:Laddu;

    .line 18
    .line 19
    invoke-interface {p0}, Laddu;->as()Lawnv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    check-cast p1, Labso;

    .line 25
    .line 26
    iget-object p0, p1, Labso;->b:Laddu;

    .line 27
    .line 28
    invoke-interface {p0}, Laddu;->A()Lawmz;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    check-cast p1, Labso;

    .line 34
    .line 35
    iget-object p0, p1, Labso;->b:Laddu;

    .line 36
    .line 37
    invoke-interface {p0}, Laddu;->as()Lawnv;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    check-cast p1, Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lwse;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    check-cast p1, Labru;

    .line 52
    .line 53
    iget-object p0, p1, Labru;->d:Lwse;

    .line 54
    .line 55
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    check-cast p1, Lj$/util/Optional;

    .line 61
    .line 62
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lwvb;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_6
    check-cast p1, Labru;

    .line 70
    .line 71
    iget-object p0, p1, Labru;->c:Lwvb;

    .line 72
    .line 73
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :pswitch_7
    check-cast p1, Laddp;

    .line 79
    .line 80
    iget-object p0, p1, Laddp;->b:Laxnq;

    .line 81
    .line 82
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :pswitch_8
    check-cast p1, Labso;

    .line 88
    .line 89
    iget-object p0, p1, Labso;->b:Laddu;

    .line 90
    .line 91
    invoke-interface {p0}, Laddu;->bt()Laddp;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_9
    check-cast p1, Labso;

    .line 97
    .line 98
    iget-object p0, p1, Labso;->b:Laddu;

    .line 99
    .line 100
    invoke-interface {p0}, Laddu;->K()Lawmz;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Labcc;

    .line 105
    .line 106
    const/16 v1, 0xe

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_0

    .line 116
    :pswitch_a
    check-cast p1, Landroid/util/Pair;

    .line 117
    .line 118
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lacis;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_b
    check-cast p1, Labso;

    .line 124
    .line 125
    iget-object p0, p1, Labso;->b:Laddu;

    .line 126
    .line 127
    invoke-interface {p0}, Laddu;->as()Lawnv;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_0

    .line 132
    :pswitch_c
    check-cast p1, Labso;

    .line 133
    .line 134
    iget-object p0, p1, Labso;->b:Laddu;

    .line 135
    .line 136
    invoke-interface {p0}, Laddu;->ai()Lawmz;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_0
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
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
