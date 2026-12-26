.class public final synthetic Lgqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljge;


# instance fields
.field public final synthetic a:Lgqt;


# direct methods
.method public synthetic constructor <init>(Lgqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqj;->a:Lgqt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Laelh;Ljco;Limr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgqj;->a:Lgqt;

    .line 2
    .line 3
    iput-object p1, p0, Lgqt;->aA:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgqt;->an()V

    .line 6
    .line 7
    .line 8
    instance-of p1, p2, Ljhf;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iput-object p3, p0, Lgqt;->ax:Ljco;

    .line 15
    .line 16
    check-cast p2, Ljhf;

    .line 17
    .line 18
    iput-object p2, p0, Lgqt;->ay:Ljhf;

    .line 19
    .line 20
    iget-object p1, p0, Lgqt;->ax:Ljco;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lgqt;->aJ:Lqs;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p3, Lgqh;

    .line 30
    .line 31
    invoke-direct {p3, p2, v1}, Lgqh;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljco;->d(Ljcm;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lgqt;->aq()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lgqt;->ax:Ljco;

    .line 44
    .line 45
    new-instance p2, Lgqh;

    .line 46
    .line 47
    invoke-direct {p2, p0, v0}, Lgqh;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljco;->d(Ljcm;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-boolean p1, p0, Lgqt;->aB:Z

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lgqt;->ay:Ljhf;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance p2, Lico;

    .line 62
    .line 63
    const/16 p3, 0xf

    .line 64
    .line 65
    invoke-direct {p2, p1, p3}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Ljhf;->b:Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    iput-boolean v0, p0, Lgqt;->aB:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-eqz p4, :cond_4

    .line 77
    .line 78
    iput-object p4, p0, Lgqt;->aO:Limr;

    .line 79
    .line 80
    iget-object p1, p0, Lgqt;->aC:Lawog;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p4, Limr;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Lgzh;->C()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1, p2, v1}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lhfx;

    .line 100
    .line 101
    const/16 p3, 0x14

    .line 102
    .line 103
    invoke-direct {p2, p3}, Lhfx;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance p3, Lhja;

    .line 107
    .line 108
    const/16 p4, 0x11

    .line 109
    .line 110
    invoke-direct {p3, p2, p4}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3}, Lawnj;->C(Lawpg;)Lawnj;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ljcp;

    .line 118
    .line 119
    invoke-direct {p2, v1}, Ljcp;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance p3, Ljcq;

    .line 123
    .line 124
    invoke-direct {p3, p2, v1}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Ljcp;

    .line 132
    .line 133
    invoke-direct {p2, v0}, Ljcp;-><init>(I)V

    .line 134
    .line 135
    .line 136
    new-instance p3, Ljcq;

    .line 137
    .line 138
    invoke-direct {p3, p2, v0}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p0, Lgqt;->m:Lawnu;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Lgqz;

    .line 152
    .line 153
    invoke-direct {p2, p0, v1}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lgqt;->aC:Lawog;

    .line 161
    .line 162
    :cond_4
    :goto_0
    return-void
.end method
