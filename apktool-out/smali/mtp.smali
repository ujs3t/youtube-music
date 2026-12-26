.class public final synthetic Lmtp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrw;


# instance fields
.field public final synthetic a:Lnvs;

.field public final synthetic b:Lnto;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Loog;


# direct methods
.method public synthetic constructor <init>(Lnvs;Lnto;Loog;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmtp;->a:Lnvs;

    .line 5
    .line 6
    iput-object p2, p0, Lmtp;->b:Lnto;

    .line 7
    .line 8
    iput-object p3, p0, Lmtp;->h:Loog;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmtp;->c:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lmtp;->d:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmtp;->e:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lmtp;->f:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lmtp;->g:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Ljava/lang/Object;Ljava/lang/String;Lmlr;Lmpj;Ljava/util/List;)Lffp;
    .locals 5

    .line 1
    check-cast p3, Lngb;

    .line 2
    .line 3
    new-instance v0, Lmth;

    .line 4
    .line 5
    invoke-direct {v0}, Lmth;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmtf;

    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Lmtf;-><init>(Lffx;Lmth;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v1, Lmtf;->a:Lmth;

    .line 14
    .line 15
    iput-object p7, p1, Lmth;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-object p7, v1, Lmtf;->d:Ljava/util/BitSet;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p7, v0}, Ljava/util/BitSet;->set(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lnfq;->ae:Lmlm;

    .line 24
    .line 25
    invoke-virtual {p5, v2}, Lmlr;->aJ(Lmlm;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p5, v2}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lnfq;

    .line 37
    .line 38
    invoke-interface {v2}, Lnfq;->v()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Lmqc;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Lmtf;->g(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, v4}, Lmtf;->g(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v2, Lndx;->T:Lmlm;

    .line 54
    .line 55
    invoke-virtual {p5, v2}, Lmlr;->aJ(Lmlm;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p5, v2}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    check-cast p5, Lndx;

    .line 66
    .line 67
    invoke-interface {p5}, Lndx;->g()Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    invoke-virtual {v1, p5}, Lmtf;->d(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v1, v0}, Lmtf;->d(Z)V

    .line 76
    .line 77
    .line 78
    :goto_1
    if-eqz p4, :cond_2

    .line 79
    .line 80
    iput-object p4, p1, Lmth;->d:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    iget-object p4, p0, Lmtp;->h:Loog;

    .line 83
    .line 84
    iget-object p5, p0, Lmtp;->b:Lnto;

    .line 85
    .line 86
    const/4 v0, 0x7

    .line 87
    invoke-virtual {p7, v0}, Ljava/util/BitSet;->set(I)V

    .line 88
    .line 89
    .line 90
    iput-object p5, p1, Lmth;->b:Lnto;

    .line 91
    .line 92
    invoke-virtual {p7, v4}, Ljava/util/BitSet;->set(I)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p1, Lmth;->t:Lngb;

    .line 96
    .line 97
    const/16 p5, 0xb

    .line 98
    .line 99
    invoke-virtual {p7, p5}, Ljava/util/BitSet;->set(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3}, Lngb;->h()Z

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    const/4 v0, 0x0

    .line 107
    if-eqz p5, :cond_3

    .line 108
    .line 109
    invoke-interface {p3}, Lngb;->m()Lmlr;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    invoke-virtual {p4, p5, p2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object p5, v0

    .line 119
    :goto_2
    iput-object p5, p1, Lmth;->B:Loog;

    .line 120
    .line 121
    const/16 p5, 0x9

    .line 122
    .line 123
    invoke-virtual {p7, p5}, Ljava/util/BitSet;->set(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3}, Lngb;->i()Z

    .line 127
    .line 128
    .line 129
    move-result p5

    .line 130
    if-eqz p5, :cond_4

    .line 131
    .line 132
    invoke-interface {p3}, Lngb;->o()Lmlr;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    invoke-virtual {p4, p5, p2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object p5, v0

    .line 142
    :goto_3
    iput-object p5, p1, Lmth;->A:Loog;

    .line 143
    .line 144
    const/16 p5, 0x8

    .line 145
    .line 146
    invoke-virtual {p7, p5}, Ljava/util/BitSet;->set(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p3}, Lngb;->j()Z

    .line 150
    .line 151
    .line 152
    move-result p5

    .line 153
    if-eqz p5, :cond_5

    .line 154
    .line 155
    invoke-interface {p3}, Lngb;->p()Lmlr;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p4, p3, p2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_5
    iget-boolean p3, p0, Lmtp;->g:Z

    .line 164
    .line 165
    iget-boolean p4, p0, Lmtp;->f:Z

    .line 166
    .line 167
    iget-boolean p5, p0, Lmtp;->e:Z

    .line 168
    .line 169
    iget-boolean v2, p0, Lmtp;->d:Z

    .line 170
    .line 171
    iget-boolean p0, p0, Lmtp;->c:Z

    .line 172
    .line 173
    iput-object v0, p1, Lmth;->C:Loog;

    .line 174
    .line 175
    const/16 v0, 0xa

    .line 176
    .line 177
    invoke-virtual {p7, v0}, Ljava/util/BitSet;->set(I)V

    .line 178
    .line 179
    .line 180
    iput-object p2, p1, Lmth;->c:Lnuc;

    .line 181
    .line 182
    const/4 p2, 0x2

    .line 183
    invoke-virtual {p7, p2}, Ljava/util/BitSet;->set(I)V

    .line 184
    .line 185
    .line 186
    iput-boolean p0, p1, Lmth;->s:Z

    .line 187
    .line 188
    const/4 p0, 0x5

    .line 189
    invoke-virtual {p7, p0}, Ljava/util/BitSet;->set(I)V

    .line 190
    .line 191
    .line 192
    iput-boolean v2, p1, Lmth;->e:Z

    .line 193
    .line 194
    iput-boolean p5, p1, Lmth;->q:Z

    .line 195
    .line 196
    iput-boolean p4, p1, Lmth;->r:Z

    .line 197
    .line 198
    iput-boolean p3, p1, Lmth;->g:Z

    .line 199
    .line 200
    iput-object p6, p1, Lmth;->y:Lmpj;

    .line 201
    .line 202
    const/4 p0, 0x3

    .line 203
    invoke-virtual {p7, p0}, Ljava/util/BitSet;->set(I)V

    .line 204
    .line 205
    .line 206
    return-object v1
.end method
