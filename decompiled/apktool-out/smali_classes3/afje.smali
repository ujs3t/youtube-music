.class public final Lafje;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhro;Lhny;Lhbe;Lmif;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 0

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafje;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafje;->e:Ljava/lang/Object;

    iput-object p3, p0, Lafje;->h:Ljava/lang/Object;

    iput-object p4, p0, Lafje;->g:Ljava/lang/Object;

    iput-object p5, p0, Lafje;->d:Ljava/lang/Object;

    iput-object p6, p0, Lafje;->i:Ljava/lang/Object;

    iput-object p7, p0, Lafje;->f:Ljava/lang/Object;

    new-instance p1, Lhnm;

    const/4 p2, 0x0

    invoke-direct {p1, p5, p2}, Lhnm;-><init>(Lmif;Z)V

    iput-object p1, p0, Lafje;->c:Ljava/lang/Object;

    new-instance p1, Lhnm;

    const/4 p2, 0x1

    invoke-direct {p1, p5, p2}, Lhnm;-><init>(Lmif;Z)V

    iput-object p1, p0, Lafje;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Laded;Laikt;Lafep;Labzw;ZLafef;Lafpw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafje;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lafje;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lafje;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lafje;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p8, p0, Lafje;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p9, p0, Lafje;->i:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Laenn;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Laenn;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lafje;->h:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p3, Lddy;

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    const/4 p8, 0x6

    .line 27
    invoke-direct {p3, p0, p8, p4}, Lddy;-><init>(Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    move-object p4, p2

    .line 31
    check-cast p4, Laenn;

    .line 32
    .line 33
    iget-object p4, p2, Laenn;->e:Landroid/widget/CompoundButton;

    .line 34
    .line 35
    invoke-virtual {p4, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lfv;

    .line 39
    .line 40
    invoke-direct {p3, p1}, Lfv;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    invoke-virtual {p3, p4}, Lfv;->a(Z)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Lfv;->setView(Landroid/view/View;)Lfv;

    .line 50
    .line 51
    .line 52
    new-instance p2, Lyki;

    .line 53
    .line 54
    const/4 p4, 0x4

    .line 55
    invoke-direct {p2, p4}, Lyki;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const p4, 0x7f1401d2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p4, p2}, Lfv;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 62
    .line 63
    .line 64
    new-instance p2, Lygh;

    .line 65
    .line 66
    const/16 p4, 0x8

    .line 67
    .line 68
    invoke-direct {p2, p0, p4}, Lygh;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const p4, 0x7f1406e8

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p4, p2}, Lfv;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lfv;->create()Lfw;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lafje;->c:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p3, Laenh;

    .line 84
    .line 85
    invoke-direct {p3, p0, p7, p1, p6}, Laenh;-><init>(Lafje;ZLandroid/content/Context;Labzw;)V

    .line 86
    .line 87
    .line 88
    move-object p4, p2

    .line 89
    check-cast p4, Lfw;

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lfw;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 92
    .line 93
    .line 94
    new-instance p3, Laeni;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    move-object p4, p2

    .line 100
    check-cast p4, Lfw;

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Lfw;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 103
    .line 104
    .line 105
    new-instance p3, Liuz;

    .line 106
    .line 107
    invoke-direct {p3, p0, p8}, Liuz;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    move-object p4, p2

    .line 111
    check-cast p4, Lfw;

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Lfw;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Laens;

    .line 117
    .line 118
    invoke-direct {p2, p1, p5}, Laens;-><init>(Landroid/content/Context;Lafep;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lafje;->d:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance p1, Laenj;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Laenj;-><init>(Lafje;)V

    .line 126
    .line 127
    .line 128
    move-object p0, p2

    .line 129
    check-cast p0, Laens;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Laens;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafje;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafje;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lafje;->c:Ljava/lang/Object;

    iput-object p4, p0, Lafje;->d:Ljava/lang/Object;

    iput-object p5, p0, Lafje;->e:Ljava/lang/Object;

    iput-object p6, p0, Lafje;->f:Ljava/lang/Object;

    iput-object p7, p0, Lafje;->g:Ljava/lang/Object;

    iput-object p8, p0, Lafje;->h:Ljava/lang/Object;

    iput-object p9, p0, Lafje;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafje;->g:Ljava/lang/Object;

    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafje;->c:Ljava/lang/Object;

    iput-object p3, p0, Lafje;->f:Ljava/lang/Object;

    .line 190
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lafje;->e:Ljava/lang/Object;

    iput-object p5, p0, Lafje;->a:Ljava/lang/Object;

    iput-object p6, p0, Lafje;->h:Ljava/lang/Object;

    iput-object p7, p0, Lafje;->d:Ljava/lang/Object;

    .line 191
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lafje;->b:Ljava/lang/Object;

    .line 192
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lafje;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B)V
    .locals 0

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafje;->g:Ljava/lang/Object;

    iput-object p2, p0, Lafje;->e:Ljava/lang/Object;

    .line 175
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lafje;->d:Ljava/lang/Object;

    .line 176
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lafje;->a:Ljava/lang/Object;

    .line 177
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lafje;->b:Ljava/lang/Object;

    .line 178
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lafje;->f:Ljava/lang/Object;

    .line 179
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lafje;->h:Ljava/lang/Object;

    .line 180
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lafje;->c:Ljava/lang/Object;

    iput-object p9, p0, Lafje;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B[B)V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafje;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafje;->e:Ljava/lang/Object;

    iput-object p3, p0, Lafje;->d:Ljava/lang/Object;

    iput-object p4, p0, Lafje;->i:Ljava/lang/Object;

    .line 136
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lafje;->b:Ljava/lang/Object;

    .line 137
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lafje;->h:Ljava/lang/Object;

    .line 138
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lafje;->c:Ljava/lang/Object;

    iput-object p8, p0, Lafje;->f:Ljava/lang/Object;

    iput-object p9, p0, Lafje;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B[B[B)V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafje;->g:Ljava/lang/Object;

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafje;->a:Ljava/lang/Object;

    .line 156
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lafje;->e:Ljava/lang/Object;

    iput-object p4, p0, Lafje;->h:Ljava/lang/Object;

    .line 157
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lafje;->b:Ljava/lang/Object;

    .line 158
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lafje;->f:Ljava/lang/Object;

    .line 159
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lafje;->c:Ljava/lang/Object;

    .line 160
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lafje;->i:Ljava/lang/Object;

    .line 161
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lafje;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B[B[B[B)V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafje;->f:Ljava/lang/Object;

    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafje;->e:Ljava/lang/Object;

    .line 141
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lafje;->c:Ljava/lang/Object;

    iput-object p4, p0, Lafje;->a:Ljava/lang/Object;

    .line 142
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lafje;->b:Ljava/lang/Object;

    .line 143
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lafje;->g:Ljava/lang/Object;

    .line 144
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lafje;->i:Ljava/lang/Object;

    iput-object p8, p0, Lafje;->d:Ljava/lang/Object;

    .line 145
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lafje;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[C)V
    .locals 0

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafje;->g:Ljava/lang/Object;

    iput-object p2, p0, Lafje;->f:Ljava/lang/Object;

    .line 182
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lafje;->i:Ljava/lang/Object;

    .line 183
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lafje;->a:Ljava/lang/Object;

    .line 184
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lafje;->e:Ljava/lang/Object;

    iput-object p6, p0, Lafje;->c:Ljava/lang/Object;

    .line 185
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lafje;->d:Ljava/lang/Object;

    .line 186
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lafje;->b:Ljava/lang/Object;

    .line 187
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lafje;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[C[B)V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafje;->e:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafje;->i:Ljava/lang/Object;

    iput-object p3, p0, Lafje;->h:Ljava/lang/Object;

    iput-object p4, p0, Lafje;->b:Ljava/lang/Object;

    iput-object p5, p0, Lafje;->f:Ljava/lang/Object;

    iput-object p6, p0, Lafje;->c:Ljava/lang/Object;

    iput-object p7, p0, Lafje;->g:Ljava/lang/Object;

    .line 172
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lafje;->a:Ljava/lang/Object;

    .line 173
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lafje;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[C[B[B)V
    .locals 0

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafje;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafje;->h:Ljava/lang/Object;

    iput-object p3, p0, Lafje;->i:Ljava/lang/Object;

    iput-object p4, p0, Lafje;->g:Ljava/lang/Object;

    iput-object p5, p0, Lafje;->d:Ljava/lang/Object;

    iput-object p6, p0, Lafje;->b:Ljava/lang/Object;

    iput-object p7, p0, Lafje;->f:Ljava/lang/Object;

    iput-object p8, p0, Lafje;->e:Ljava/lang/Object;

    iput-object p9, p0, Lafje;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[S)V
    .locals 0

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafje;->i:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafje;->h:Ljava/lang/Object;

    iput-object p3, p0, Lafje;->b:Ljava/lang/Object;

    .line 163
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lafje;->c:Ljava/lang/Object;

    .line 164
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lafje;->f:Ljava/lang/Object;

    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lafje;->a:Ljava/lang/Object;

    .line 166
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lafje;->g:Ljava/lang/Object;

    iput-object p8, p0, Lafje;->d:Ljava/lang/Object;

    .line 167
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lafje;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcg;Lmnc;Laxpa;Lhhd;Laamp;Landroid/content/Context;Lxqr;Lwiy;)V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafje;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafje;->g:Ljava/lang/Object;

    iput-object p3, p0, Lafje;->i:Ljava/lang/Object;

    iput-object p4, p0, Lafje;->b:Ljava/lang/Object;

    iput-object p5, p0, Lafje;->d:Ljava/lang/Object;

    new-instance p1, Llzf;

    invoke-direct {p1, p6}, Llzf;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lafje;->c:Ljava/lang/Object;

    iput-object p7, p0, Lafje;->e:Ljava/lang/Object;

    iput-object p8, p0, Lafje;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 170
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lafje;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrre;Lrrh;Lrqh;Lrvp;Lhhd;Lrug;Laxpa;Ltig;Lavrw;)V
    .locals 0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafje;->g:Ljava/lang/Object;

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafje;->c:Ljava/lang/Object;

    .line 148
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lafje;->a:Ljava/lang/Object;

    .line 149
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lafje;->e:Ljava/lang/Object;

    .line 150
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lafje;->b:Ljava/lang/Object;

    .line 151
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lafje;->h:Ljava/lang/Object;

    iput-object p7, p0, Lafje;->i:Ljava/lang/Object;

    .line 152
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lafje;->d:Ljava/lang/Object;

    .line 153
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lafje;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lafje;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laenn;

    .line 4
    .line 5
    iget-object v0, p0, Laenn;->d:Landroid/view/View;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laenn;->e:Landroid/widget/CompoundButton;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laenn;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafje;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lafje;->d(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lafje;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lakqp;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lafje;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfw;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Lfw;->b(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v0, p1, Lakqp;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x40

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lakqp;->m:Lamev;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lamev;->a:Lamev;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    invoke-static {v1, p1, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafje;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfw;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Lfw;->b(I)Landroid/widget/Button;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafje;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laded;

    .line 4
    .line 5
    iget-object v1, v0, Laded;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Laqpn;

    .line 8
    .line 9
    iget-object v2, v1, Laqpn;->f:Lakqq;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lakqq;->a:Lakqq;

    .line 14
    .line 15
    :cond_0
    iget v2, v2, Lakqq;->b:I

    .line 16
    .line 17
    and-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Laqpn;->f:Lakqq;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lakqq;->a:Lakqq;

    .line 27
    .line 28
    :cond_1
    iget-object v1, v1, Lakqq;->c:Lakqp;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Lakqp;->a:Lakqp;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v1, v3

    .line 36
    :cond_3
    :goto_0
    iget-object v0, v0, Laded;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lappb;

    .line 39
    .line 40
    iget-object v0, v0, Lappb;->e:Lakqq;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    sget-object v2, Lakqq;->a:Lakqq;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move-object v2, v0

    .line 48
    :goto_1
    iget v2, v2, Lakqq;->b:I

    .line 49
    .line 50
    and-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    sget-object v0, Lakqq;->a:Lakqq;

    .line 57
    .line 58
    :cond_5
    iget-object v3, v0, Lakqq;->c:Lakqp;

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    sget-object v3, Lakqp;->a:Lakqp;

    .line 63
    .line 64
    :cond_6
    invoke-static {v1, v3}, Lahxw;->bS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lakqp;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lafje;->c(Lakqp;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final f(Lwjs;[B[B)V
    .locals 4

    .line 1
    sget-object v0, Lwjs;->a:Lwjs;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    :goto_0
    iget-object v0, p0, Lafje;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Llyv;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Llyv;->d(I)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Llzf;

    .line 17
    .line 18
    iget-object p1, v0, Llzf;->a:Landroid/content/Intent;

    .line 19
    .line 20
    const-string v0, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lafje;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p2, p0, Lafje;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p2, Lhhd;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lhhd;->J(Laamo;)Landroid/accounts/Account;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Llyv;->b(Landroid/accounts/Account;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lafje;->h:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p2, p0, Lafje;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Landroid/content/Context;

    .line 47
    .line 48
    check-cast p1, Lwiy;

    .line 49
    .line 50
    invoke-static {p2, p1}, Lntz;->j(Landroid/content/Context;Lwiy;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {v1, p2}, Llyv;->e(I)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Llzc;

    .line 58
    .line 59
    invoke-direct {p2}, Llzc;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Llzc;->b()V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x13

    .line 66
    .line 67
    const-wide/32 v2, 0x2bc0ca5

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v2, v3}, Lwiy;->m(IJ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2}, Llzc;->a()V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v1, p2}, Llyv;->c(Llzc;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Llyv;->a()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-virtual {p0, p3, p2}, Lafje;->g([BI)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lafje;->g:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v0, Lszg;

    .line 93
    .line 94
    invoke-direct {v0, p0, p3}, Lszg;-><init>(Lafje;[B)V

    .line 95
    .line 96
    .line 97
    check-cast p2, Lmnc;

    .line 98
    .line 99
    const/16 p0, 0x76c

    .line 100
    .line 101
    invoke-virtual {p2, p1, p0, v0}, Lmnc;->c(Landroid/content/Intent;ILtdq;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final g([BI)V
    .locals 3

    .line 1
    sget-object v0, Lasua;->a:Lasua;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lasua;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Lasua;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    iput v2, v1, Lasua;->b:I

    .line 26
    .line 27
    iput-object p1, v1, Lasua;->d:Lajjv;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p1, Lasua;

    .line 35
    .line 36
    add-int/lit8 p2, p2, -0x1

    .line 37
    .line 38
    iput p2, p1, Lasua;->c:I

    .line 39
    .line 40
    iget p2, p1, Lasua;->b:I

    .line 41
    .line 42
    or-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    iput p2, p1, Lasua;->b:I

    .line 45
    .line 46
    iget-object p0, p0, Lafje;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lxqr;

    .line 49
    .line 50
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    sget-object p1, Lamss;->cj:Lamss;

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 61
    .line 62
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 63
    .line 64
    invoke-interface {p1}, Laajt;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Laaks;->l:J

    .line 69
    .line 70
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 75
    .line 76
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lamsr;

    .line 81
    .line 82
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast p2, Lamst;

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lasua;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v0, p2, Lamst;->d:Ljava/lang/Object;

    .line 99
    .line 100
    const/16 v0, 0x9f

    .line 101
    .line 102
    iput v0, p2, Lamst;->c:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lamst;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method public final h()Lrqg;
    .locals 11

    .line 1
    iget-object v9, p0, Lafje;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v8, p0, Lafje;->i:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, Lrqg;

    .line 6
    .line 7
    check-cast v9, Ltig;

    .line 8
    .line 9
    iget-object v7, p0, Lafje;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v7, Lrug;

    .line 12
    .line 13
    iget-object v6, p0, Lafje;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lhhd;

    .line 16
    .line 17
    iget-object v5, p0, Lafje;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lrvp;

    .line 20
    .line 21
    iget-object v4, p0, Lafje;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lafje;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p0, Lafje;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lrqh;

    .line 28
    .line 29
    iget-object v10, p0, Lafje;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v10}, Lrqg;-><init>(Lrre;Lrrh;Lrqh;Lrvp;Lhhd;Lrug;Laxpa;Ltig;Lavrw;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final i(Landroid/view/View;)Ljhn;
    .locals 12

    .line 1
    iget-object v0, p0, Lafje;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Ljhn;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lactt;

    .line 10
    .line 11
    iget-object v0, p0, Lafje;->h:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lactt;

    .line 18
    .line 19
    iget-object v0, p0, Lafje;->i:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljlp;

    .line 26
    .line 27
    iget-object v0, p0, Lafje;->g:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lafje;

    .line 34
    .line 35
    iget-object v0, p0, Lafje;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lacdb;

    .line 42
    .line 43
    iget-object v0, p0, Lafje;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ltzn;

    .line 50
    .line 51
    iget-object v0, p0, Lafje;->f:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Llkb;

    .line 58
    .line 59
    iget-object v0, p0, Lafje;->e:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Ltzn;

    .line 66
    .line 67
    iget-object p0, p0, Lafje;->c:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Ljit;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-object v11, p1

    .line 79
    invoke-direct/range {v1 .. v11}, Ljhn;-><init>(Lactt;Lactt;Ljlp;Lafje;Lacdb;Ltzn;Llkb;Ltzn;Ljit;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public final j(Latlp;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafje;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lhro;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhro;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lhqm;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lhqm;-><init>(Lafje;Latlp;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lhjw;

    .line 22
    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    invoke-direct {p1, v1, v2}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lafje;->i:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final k(Lhda;Ljava/lang/String;Ljava/util/List;I)Latli;
    .locals 5

    .line 1
    iget-object p0, p0, Lafje;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0, p3}, Liwe;->x(Landroid/content/Context;Ljava/util/List;)Larsb;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p1, Lhda;->d:Lahne;

    .line 10
    .line 11
    invoke-virtual {v0}, Lahne;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    invoke-virtual {p0, p4, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p4, Latli;->a:Latli;

    .line 37
    .line 38
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Laosu;->a:Laosu;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v1, Laozo;->a:Laozo;

    .line 55
    .line 56
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lajkt;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lhda;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v3, Laozo;

    .line 76
    .line 77
    iget v4, v3, Laozo;->b:I

    .line 78
    .line 79
    or-int/2addr v4, v2

    .line 80
    iput v4, v3, Laozo;->b:I

    .line 81
    .line 82
    iput-object p1, v3, Laozo;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v2, Laozo;

    .line 90
    .line 91
    iget v3, v2, Laozo;->b:I

    .line 92
    .line 93
    or-int/lit8 v3, v3, 0x2

    .line 94
    .line 95
    iput v3, v2, Laozo;->b:I

    .line 96
    .line 97
    iput-object p2, v2, Laozo;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p2, v1, Lajkt;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p2, Laozo;

    .line 108
    .line 109
    iget v2, p2, Laozo;->b:I

    .line 110
    .line 111
    or-int/lit8 v2, v2, 0x4

    .line 112
    .line 113
    iput v2, p2, Laozo;->b:I

    .line 114
    .line 115
    iput-object p1, p2, Laozo;->e:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p3, :cond_0

    .line 118
    .line 119
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p1, v1, Lajkt;->instance:Lajkz;

    .line 123
    .line 124
    check-cast p1, Laozo;

    .line 125
    .line 126
    iput-object p3, p1, Laozo;->h:Larsb;

    .line 127
    .line 128
    iget p2, p1, Laozo;->b:I

    .line 129
    .line 130
    or-int/lit8 p2, p2, 0x20

    .line 131
    .line 132
    iput p2, p1, Laozo;->b:I

    .line 133
    .line 134
    :cond_0
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p1, Laozo;

    .line 142
    .line 143
    invoke-static {p1, v0}, Latln;->bh(Laozo;Lajkr;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Latln;->bg(Lajkr;)Laosu;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, p4}, Latln;->i(Laosu;Lajkr;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p4}, Latln;->k(Ljava/lang/String;Lajkr;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, p4}, Latln;->j(Ljava/lang/String;Lajkr;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p4}, Latln;->h(Lajkr;)Latli;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
