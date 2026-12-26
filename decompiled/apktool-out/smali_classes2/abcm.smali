.class public final synthetic Labcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Labco;

.field public final synthetic b:Lwof;

.field public final synthetic c:Laamo;


# direct methods
.method public synthetic constructor <init>(Labco;Lwof;Laamo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labcm;->a:Labco;

    .line 5
    .line 6
    iput-object p2, p0, Labcm;->b:Lwof;

    .line 7
    .line 8
    iput-object p3, p0, Labcm;->c:Laamo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Labcm;->a:Labco;

    .line 2
    .line 3
    iget-object v1, v0, Labco;->c:Lwiy;

    .line 4
    .line 5
    check-cast p1, Lwqj;

    .line 6
    .line 7
    const-wide/32 v2, 0x2bcb26d

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x101

    .line 12
    .line 13
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v3, p1, Lwqj;->b:Lwqb;

    .line 20
    .line 21
    check-cast v3, Lapmm;

    .line 22
    .line 23
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 24
    .line 25
    check-cast p1, Lapmm;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object v1, p0, Labcm;->c:Laamo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Labco;->a(Laamo;)Laauw;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    iget-object v1, p0, Labcm;->b:Lwof;

    .line 48
    .line 49
    invoke-virtual {v3}, Lapmm;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lapmm;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v1, p0}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-class p1, Lapmm;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lawne;->u()Lawne;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lxns;

    .line 78
    .line 79
    const/16 v1, 0x12

    .line 80
    .line 81
    invoke-direct {p1, v1}, Lxns;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lawne;->r(Lawpf;)Lawne;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lawne;->h(Ljava/lang/Object;)Lawne;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p1, v0, Labco;->a:Lawnu;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lawne;->s(Lawnu;)Lawne;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Lhuo;

    .line 103
    .line 104
    const/16 v0, 0xb

    .line 105
    .line 106
    invoke-direct {p1, v4, v6, v3, v0}, Lhuo;-><init>(Ljava/lang/String;Laauw;Lapmm;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lawne;->c(Lawpf;)Lawmt;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v4, v3, p1}, Labco;->d(Ljava/lang/String;Lapmm;Lapmm;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-virtual {p1}, Lapmm;->getStreamsProgress()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    const/16 p0, 0x78

    .line 140
    .line 141
    invoke-static {p0, v4}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {v1, p0}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-class p1, Larvd;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lawne;->u()Lawne;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Lxns;

    .line 160
    .line 161
    const/16 v2, 0x13

    .line 162
    .line 163
    invoke-direct {p1, v2}, Lxns;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lawne;->r(Lawpf;)Lawne;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Lawne;->h(Ljava/lang/Object;)Lawne;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    move-object v2, v1

    .line 179
    move-object v1, v0

    .line 180
    new-instance v0, Labcl;

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Labcl;-><init>(Labco;Lwof;Lapmm;Ljava/lang/String;Ljava/util/Set;Laauw;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lawne;->c(Lawpf;)Lawmt;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_0

    .line 190
    :cond_4
    invoke-virtual {v3}, Lapmm;->c()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v3, v4

    .line 195
    move-object v4, v5

    .line 196
    move-object v5, v6

    .line 197
    invoke-virtual/range {v0 .. v5}, Labco;->b(Lwof;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Laauw;)Lawmt;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_0

    .line 202
    :cond_5
    move-object v1, v0

    .line 203
    new-instance p0, Lhog;

    .line 204
    .line 205
    const/16 v0, 0xf

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-direct {p0, v1, p1, v0, v2}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Lawmt;->n(Lawow;)Lawmt;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_0
    return-object p0
.end method
