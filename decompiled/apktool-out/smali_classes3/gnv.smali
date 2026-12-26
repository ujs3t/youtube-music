.class public final Lgnv;
.super Lgnn;
.source "PG"

# interfaces
.implements Laeud;


# instance fields
.field public a:Lxsv;

.field public b:Ltig;

.field public c:Landroid/os/Handler;

.field public d:Ljkb;

.field public e:Laduo;

.field f:Lwru;

.field g:Lalac;

.field public h:Lhmd;

.field private i:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgnn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lwru;Lalac;)Lgnv;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "response_model"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "invoking_navigation"

    .line 12
    .line 13
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lgnv;

    .line 21
    .line 22
    invoke-direct {p0}, Lgnv;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgnn;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "response_model"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lwru;

    .line 17
    .line 18
    iput-object v0, p0, Lgnv;->f:Lwru;

    .line 19
    .line 20
    const-string v0, "invoking_navigation"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lwif;->b([B)Lalac;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lgnv;->g:Lalac;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0e0109

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0438

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p2, p0, Lgnv;->i:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object p2, p0, Lgnv;->f:Lwru;

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    iget-object p2, p0, Lgnv;->a:Lxsv;

    .line 25
    .line 26
    iget-object p3, p0, Lgnv;->g:Lalac;

    .line 27
    .line 28
    invoke-static {p3}, Lhgb;->v(Lalac;)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {p3}, Lxtj;->a(I)Lxtk;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget-object v0, Lxtc;->a:Lxtc;

    .line 37
    .line 38
    iget-object v1, p0, Lgnv;->g:Lalac;

    .line 39
    .line 40
    invoke-interface {p2, p3, v0, v1}, Lxsv;->C(Lxtk;Lxtc;Lalac;)Lxtb;

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lgnv;->h:Lhmd;

    .line 44
    .line 45
    invoke-virtual {p2}, Lhmd;->r()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p0, Lgnv;->h:Lhmd;

    .line 52
    .line 53
    iget-object p3, p0, Lgnv;->a:Lxsv;

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lhmd;->h(Lxsv;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p2, p0, Lgnv;->a:Lxsv;

    .line 59
    .line 60
    new-instance p3, Lxss;

    .line 61
    .line 62
    iget-object v0, p0, Lgnv;->f:Lwru;

    .line 63
    .line 64
    invoke-virtual {v0}, Lwru;->d()[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p3, v0}, Lxss;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p3}, Lxsv;->d(Lxth;)Lxuh;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lgnv;->f:Lwru;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget-object p3, p0, Lgnv;->i:Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    iget-object p2, p2, Lwru;->a:Lamqh;

    .line 83
    .line 84
    iget-object p2, p2, Lamqh;->h:Lamqi;

    .line 85
    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    sget-object p2, Lamqi;->a:Lamqi;

    .line 89
    .line 90
    :cond_1
    iget p3, p2, Lamqi;->b:I

    .line 91
    .line 92
    const v0, 0x9267492

    .line 93
    .line 94
    .line 95
    if-ne p3, v0, :cond_2

    .line 96
    .line 97
    iget-object p2, p2, Lamqi;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lalvg;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object p2, Lalvg;->a:Lalvg;

    .line 103
    .line 104
    :goto_0
    iget-object p3, p0, Lgnv;->e:Laduo;

    .line 105
    .line 106
    invoke-interface {p3, p2}, Laduo;->a(Lalvg;)Ladun;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-instance p3, Laelf;

    .line 111
    .line 112
    invoke-direct {p3}, Laelf;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lgnv;->a:Lxsv;

    .line 116
    .line 117
    invoke-virtual {p3, v0}, Lxto;->a(Lxsv;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    const/4 v1, -0x1

    .line 123
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    const-string v1, "ElementPresenter#LAYOUT_PARAMS"

    .line 127
    .line 128
    invoke-virtual {p3, v1, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lgnv;->i:Landroid/view/ViewGroup;

    .line 132
    .line 133
    iget-object v1, p0, Lgnv;->d:Ljkb;

    .line 134
    .line 135
    iget-object v1, v1, Ljkb;->a:Ljgj;

    .line 136
    .line 137
    invoke-static {p2, v0, v1, p3}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p2, p0, Lgnv;->c:Landroid/os/Handler;

    .line 141
    .line 142
    new-instance p3, Lgkq;

    .line 143
    .line 144
    const/16 v0, 0xd

    .line 145
    .line 146
    invoke-direct {p3, p0, v0}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgnv;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lgnv;->d:Ljkb;

    .line 6
    .line 7
    iget-object v1, v1, Ljkb;->a:Ljgj;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lgnv;->i:Landroid/view/ViewGroup;

    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lgnn;->onDestroyView()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r(Ltwq;Ladfb;)V
    .locals 0

    .line 1
    return-void
.end method
