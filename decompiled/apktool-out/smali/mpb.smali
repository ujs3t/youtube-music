.class public final synthetic Lmpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrw;


# instance fields
.field public final synthetic a:Lmxh;

.field public final synthetic b:Laxpa;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lahhs;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lnto;

.field public final synthetic k:Lnvs;

.field public final synthetic l:Laxpa;

.field public final synthetic m:Lnzq;


# direct methods
.method public synthetic constructor <init>(Lmxh;Laxpa;ZZZLahhs;Lnzq;ZZZLnto;Lnvs;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpb;->a:Lmxh;

    .line 5
    .line 6
    iput-object p2, p0, Lmpb;->b:Laxpa;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmpb;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lmpb;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lmpb;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lmpb;->f:Lahhs;

    .line 15
    .line 16
    iput-object p7, p0, Lmpb;->m:Lnzq;

    .line 17
    .line 18
    iput-boolean p8, p0, Lmpb;->g:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lmpb;->h:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lmpb;->i:Z

    .line 23
    .line 24
    iput-object p11, p0, Lmpb;->j:Lnto;

    .line 25
    .line 26
    iput-object p12, p0, Lmpb;->k:Lnvs;

    .line 27
    .line 28
    iput-object p13, p0, Lmpb;->l:Laxpa;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Ljava/lang/Object;Ljava/lang/String;Lmlr;Lmpj;Ljava/util/List;)Lffp;
    .locals 3

    .line 1
    check-cast p3, Lnbt;

    .line 2
    .line 3
    new-instance p5, Lawof;

    .line 4
    .line 5
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmpa;

    .line 9
    .line 10
    invoke-direct {v0}, Lmpa;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lmoy;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lmoy;-><init>(Lffx;Lmpa;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Lmoy;->a:Lmpa;

    .line 19
    .line 20
    iget-object v0, p0, Lmpb;->a:Lmxh;

    .line 21
    .line 22
    iput-object v0, p1, Lmpa;->B:Lmxh;

    .line 23
    .line 24
    iget-object v0, v1, Lmoy;->d:Ljava/util/BitSet;

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p1, Lmpa;->e:Lnuc;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 35
    .line 36
    .line 37
    iput-object p5, p1, Lmpa;->b:Lawof;

    .line 38
    .line 39
    const/4 p5, 0x1

    .line 40
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p1, Lmpa;->c:Lnbt;

    .line 44
    .line 45
    const/4 p5, 0x2

    .line 46
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean p5, p0, Lmpb;->c:Z

    .line 50
    .line 51
    iput-boolean p5, p1, Lmpa;->u:Z

    .line 52
    .line 53
    iget-boolean p5, p0, Lmpb;->e:Z

    .line 54
    .line 55
    iput-boolean p5, p1, Lmpa;->q:Z

    .line 56
    .line 57
    const/4 p5, 0x6

    .line 58
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean p5, p0, Lmpb;->d:Z

    .line 62
    .line 63
    iput-boolean p5, p1, Lmpa;->y:Z

    .line 64
    .line 65
    iget-object p5, p0, Lmpb;->m:Lnzq;

    .line 66
    .line 67
    iput-object p5, p1, Lmpa;->C:Lnzq;

    .line 68
    .line 69
    const/4 p5, 0x5

    .line 70
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean p5, p0, Lmpb;->g:Z

    .line 74
    .line 75
    iput-boolean p5, p1, Lmpa;->r:Z

    .line 76
    .line 77
    const/4 p5, 0x7

    .line 78
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 79
    .line 80
    .line 81
    iput-object p7, p1, Lmpa;->a:Ljava/util/List;

    .line 82
    .line 83
    const/4 p5, 0x0

    .line 84
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean p5, p0, Lmpb;->h:Z

    .line 88
    .line 89
    iput-boolean p5, p1, Lmpa;->s:Z

    .line 90
    .line 91
    const/16 p5, 0x8

    .line 92
    .line 93
    invoke-virtual {v0, p5}, Ljava/util/BitSet;->set(I)V

    .line 94
    .line 95
    .line 96
    iget-boolean p5, p0, Lmpb;->i:Z

    .line 97
    .line 98
    iput-boolean p5, p1, Lmpa;->t:Z

    .line 99
    .line 100
    if-eqz p6, :cond_0

    .line 101
    .line 102
    iput-object p6, p1, Lmpa;->D:Lmpj;

    .line 103
    .line 104
    :cond_0
    iget-object p5, p0, Lmpb;->b:Laxpa;

    .line 105
    .line 106
    iget-object p6, p2, Lnuc;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    iput-object p6, p1, Lmpa;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    iput-object p5, p1, Lmpa;->A:Laxpa;

    .line 111
    .line 112
    if-eqz p4, :cond_1

    .line 113
    .line 114
    iput-object p4, p1, Lmpa;->g:Ljava/lang/String;

    .line 115
    .line 116
    :cond_1
    iget-boolean p2, p2, Lnuc;->F:Z

    .line 117
    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    iget-object p2, p0, Lmpb;->f:Lahhs;

    .line 121
    .line 122
    check-cast p2, Lahhx;

    .line 123
    .line 124
    iget-object p2, p2, Lahhx;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Lwhs;

    .line 127
    .line 128
    iput-object p2, p1, Lmpa;->H:Lwhs;

    .line 129
    .line 130
    :cond_2
    iget-object p2, p0, Lmpb;->k:Lnvs;

    .line 131
    .line 132
    iget-object p4, p0, Lmpb;->j:Lnto;

    .line 133
    .line 134
    iput-object p4, p1, Lmpa;->d:Lnto;

    .line 135
    .line 136
    const/4 p4, 0x3

    .line 137
    invoke-virtual {v0, p4}, Ljava/util/BitSet;->set(I)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p1, Lmpa;->x:Lnvs;

    .line 141
    .line 142
    const/16 p2, 0x9

    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p3}, Lnbt;->l()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    const/4 p4, 0x0

    .line 152
    if-eqz p2, :cond_3

    .line 153
    .line 154
    invoke-interface {p3}, Lnbt;->x()Lmlr;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    move-object p2, p4

    .line 160
    :goto_0
    iput-object p2, p1, Lmpa;->F:Lmlr;

    .line 161
    .line 162
    const/16 p2, 0xb

    .line 163
    .line 164
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p3}, Lnbt;->m()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    invoke-interface {p3}, Lnbt;->y()Lmlr;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    goto :goto_1

    .line 178
    :cond_4
    move-object p2, p4

    .line 179
    :goto_1
    iput-object p2, p1, Lmpa;->E:Lmlr;

    .line 180
    .line 181
    const/16 p2, 0xa

    .line 182
    .line 183
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p3}, Lnbt;->o()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_5

    .line 191
    .line 192
    invoke-interface {p3}, Lnbt;->z()Lmlr;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    :cond_5
    iget-object p0, p0, Lmpb;->l:Laxpa;

    .line 197
    .line 198
    iput-object p4, p1, Lmpa;->G:Lmlr;

    .line 199
    .line 200
    const/16 p2, 0xc

    .line 201
    .line 202
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 203
    .line 204
    .line 205
    iput-object p0, p1, Lmpa;->f:Laxpa;

    .line 206
    .line 207
    return-object v1
.end method
