.class public final Lhci;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lhcs;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhcs;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhci;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhci;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhci;->a:Lhcs;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhcs;Laxrk;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lhci;->$cid:I

    iput-object p1, p0, Lhci;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhci;->a:Lhcs;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lhcs;Laxrk;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhci;->$cid:I

    iput-object p1, p0, Lhci;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhci;->a:Lhcs;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 6

    .line 1
    iget v0, p0, Lhci;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lhci;

    .line 9
    .line 10
    iget-object v1, p0, Lhci;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lhci;->a:Lhcs;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v1, p0, p1, v2}, Lhci;-><init>(Ljava/util/Collection;Lhcs;Laxrk;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lhci;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lhci;->a:Lhcs;

    .line 22
    .line 23
    new-instance v0, Lhci;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v3, p1

    .line 30
    invoke-direct/range {v0 .. v5}, Lhci;-><init>(Ljava/lang/String;Lhcs;Laxrk;I[B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, p1

    .line 35
    iget-object p1, p0, Lhci;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p0, p0, Lhci;->a:Lhcs;

    .line 38
    .line 39
    new-instance v0, Lhci;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p1, p0, v3, v1}, Lhci;-><init>(Ljava/lang/String;Lhcs;Laxrk;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhci;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lhci;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Laxts;->I(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-static {v0, v2}, Laxuh;->f(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lapdq;

    .line 48
    .line 49
    invoke-virtual {v2}, Lapdq;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lgzh;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lhci;->a:Lhcs;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lhcs;->b:Lwof;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lbgq;

    .line 81
    .line 82
    const/16 v2, 0xf

    .line 83
    .line 84
    invoke-direct {v0, p0, v1, v2}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lhbn;

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-direct {p0, v0, v1}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lawnv;->c(Lawpf;)Lawmt;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lhci;->b:Ljava/lang/Object;

    .line 102
    .line 103
    move-object p1, v3

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lhci;->a:Lhcs;

    .line 114
    .line 115
    iget-object p0, v1, Lhcs;->b:Lwof;

    .line 116
    .line 117
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p0, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-class p1, Laosl;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lawne;->t(Ljava/lang/Class;)Lawne;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Lhcf;

    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct/range {v0 .. v5}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lhbn;

    .line 139
    .line 140
    invoke-direct {p1, v0, v4}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lawne;->r(Lawpf;)Lawne;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance p1, Lbgq;

    .line 148
    .line 149
    const/16 v0, 0xd

    .line 150
    .line 151
    invoke-direct {p1, v2, v3, v0}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1}, Lhcs;->e(Laxta;)Lawmt;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lawne;->h(Ljava/lang/Object;)Lawne;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance p1, Lgnb;

    .line 163
    .line 164
    const/16 v0, 0xa

    .line 165
    .line 166
    invoke-direct {p1, v0}, Lgnb;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lawne;->c(Lawpf;)Lawmt;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lhci;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lhci;->a:Lhcs;

    .line 189
    .line 190
    iget-object v0, p0, Lhcs;->b:Lwof;

    .line 191
    .line 192
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v0, v1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-class v1, Laosl;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lawne;->t(Ljava/lang/Class;)Lawne;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Lbgq;

    .line 207
    .line 208
    const/16 v2, 0xe

    .line 209
    .line 210
    invoke-direct {v1, p0, p1, v2}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Lhbn;

    .line 214
    .line 215
    const/4 p1, 0x4

    .line 216
    invoke-direct {p0, v1, p1}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lawne;->c(Lawpf;)Lawmt;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_1
    return-object p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhci;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Laxrk;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Laxpu;->a:Laxpu;

    .line 15
    .line 16
    check-cast p0, Lhci;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhci;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p1, Laxrk;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Laxpu;->a:Laxpu;

    .line 30
    .line 31
    check-cast p0, Lhci;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lhci;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast p1, Laxrk;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Laxpu;->a:Laxpu;

    .line 45
    .line 46
    check-cast p0, Lhci;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lhci;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method
