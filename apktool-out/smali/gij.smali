.class final Lgij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladev;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lggq;

.field private b:Ljava/lang/String;

.field private c:Lachx;

.field private d:Lacib;

.field private e:Ljava/lang/Integer;

.field private f:Laddh;

.field private g:Ladef;

.field private h:Ljava/lang/Boolean;

.field private i:Lxux;

.field private j:Lzvg;

.field private k:Laddo;

.field private l:Ljava/util/List;

.field private m:Ljava/util/List;

.field private final n:Ljava/lang/Object;

.field private o:Laikt;


# direct methods
.method public constructor <init>(Lggq;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgij;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgij;->a:Lggq;

    .line 7
    .line 8
    iput-object p2, p0, Lgij;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()Laddu;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgij;->$cid:I

    .line 4
    .line 5
    iget-object v2, v0, Lgij;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-class v3, Ljava/util/List;

    .line 8
    .line 9
    const-class v4, Ljava/lang/Boolean;

    .line 10
    .line 11
    const-class v5, Ljava/lang/Integer;

    .line 12
    .line 13
    const-class v6, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2, v6}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lgij;->e:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v1, v5}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lgij;->f:Laddh;

    .line 26
    .line 27
    const-class v2, Laddh;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lgij;->g:Ladef;

    .line 33
    .line 34
    const-class v2, Ladef;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lgij;->h:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v1, v4}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lgij;->k:Laddo;

    .line 45
    .line 46
    const-class v2, Laddo;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lgij;->l:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lgij;->m:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lgij;->a:Lggq;

    .line 62
    .line 63
    iget-object v2, v0, Lgij;->n:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v4, Lgii;

    .line 66
    .line 67
    iget-object v3, v0, Lgij;->b:Ljava/lang/String;

    .line 68
    .line 69
    move-object v6, v4

    .line 70
    iget-object v4, v0, Lgij;->c:Lachx;

    .line 71
    .line 72
    iget-object v5, v0, Lgij;->d:Lacib;

    .line 73
    .line 74
    move-object v8, v6

    .line 75
    iget-object v6, v0, Lgij;->e:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v7, v0, Lgij;->f:Laddh;

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    iget-object v8, v0, Lgij;->g:Ladef;

    .line 81
    .line 82
    iget-object v9, v0, Lgij;->h:Ljava/lang/Boolean;

    .line 83
    .line 84
    move-object v12, v10

    .line 85
    iget-object v10, v0, Lgij;->i:Lxux;

    .line 86
    .line 87
    iget-object v11, v0, Lgij;->j:Lzvg;

    .line 88
    .line 89
    move-object v14, v12

    .line 90
    iget-object v12, v0, Lgij;->k:Laddo;

    .line 91
    .line 92
    iget-object v13, v0, Lgij;->o:Laikt;

    .line 93
    .line 94
    move-object/from16 v16, v14

    .line 95
    .line 96
    iget-object v14, v0, Lgij;->l:Ljava/util/List;

    .line 97
    .line 98
    iget-object v15, v0, Lgij;->m:Ljava/util/List;

    .line 99
    .line 100
    check-cast v2, Lghs;

    .line 101
    .line 102
    move-object/from16 v0, v16

    .line 103
    .line 104
    invoke-direct/range {v0 .. v15}, Lgii;-><init>(Lggq;Lghs;Ljava/lang/String;Lachx;Lacib;Ljava/lang/Integer;Laddh;Ladef;Ljava/lang/Boolean;Lxux;Lzvg;Laddo;Laikt;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    move-object v3, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v2, v6}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lgij;->e:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-static {v1, v5}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lgij;->f:Laddh;

    .line 118
    .line 119
    const-class v2, Laddh;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lgij;->g:Ladef;

    .line 125
    .line 126
    const-class v2, Ladef;

    .line 127
    .line 128
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lgij;->h:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v1, v4}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lgij;->k:Laddo;

    .line 137
    .line 138
    const-class v2, Laddo;

    .line 139
    .line 140
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lgij;->l:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lgij;->m:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v1, v3}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lgij;->a:Lggq;

    .line 154
    .line 155
    iget-object v1, v0, Lgij;->n:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v3, Lgil;

    .line 158
    .line 159
    iget-object v6, v0, Lgij;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v7, v0, Lgij;->c:Lachx;

    .line 162
    .line 163
    iget-object v8, v0, Lgij;->d:Lacib;

    .line 164
    .line 165
    iget-object v9, v0, Lgij;->e:Ljava/lang/Integer;

    .line 166
    .line 167
    iget-object v10, v0, Lgij;->f:Laddh;

    .line 168
    .line 169
    iget-object v11, v0, Lgij;->g:Ladef;

    .line 170
    .line 171
    iget-object v12, v0, Lgij;->h:Ljava/lang/Boolean;

    .line 172
    .line 173
    iget-object v13, v0, Lgij;->i:Lxux;

    .line 174
    .line 175
    iget-object v14, v0, Lgij;->j:Lzvg;

    .line 176
    .line 177
    iget-object v15, v0, Lgij;->k:Laddo;

    .line 178
    .line 179
    iget-object v2, v0, Lgij;->o:Laikt;

    .line 180
    .line 181
    iget-object v5, v0, Lgij;->l:Ljava/util/List;

    .line 182
    .line 183
    iget-object v0, v0, Lgij;->m:Ljava/util/List;

    .line 184
    .line 185
    check-cast v1, Lghm;

    .line 186
    .line 187
    move-object/from16 v18, v0

    .line 188
    .line 189
    move-object/from16 v16, v2

    .line 190
    .line 191
    move-object/from16 v17, v5

    .line 192
    .line 193
    move-object v5, v1

    .line 194
    invoke-direct/range {v3 .. v18}, Lgil;-><init>(Lggq;Lghm;Ljava/lang/String;Lachx;Lacib;Ljava/lang/Integer;Laddh;Ladef;Ljava/lang/Boolean;Lxux;Lzvg;Laddo;Laikt;Ljava/util/List;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    return-object v3
.end method

.method public final synthetic b(Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgij;->l:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic c(Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgij;->m:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgij;->b:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgij;->b:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final synthetic e(Laddh;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgij;->f:Laddh;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic f(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lgij;->h:Ljava/lang/Boolean;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lgij;->h:Ljava/lang/Boolean;

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final synthetic g(Lxux;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgij;->i:Lxux;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic h(Laddo;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgij;->k:Laddo;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic i(Lachx;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgij;->c:Lachx;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic j(Lacib;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgij;->d:Lacib;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic k(Ladef;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgij;->g:Ladef;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgij;->g:Ladef;

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final synthetic l(Lzvg;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgij;->j:Lzvg;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic m(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lgij;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lgij;->e:Ljava/lang/Integer;

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final synthetic n(Laikt;)V
    .locals 1

    .line 1
    iget v0, p0, Lgij;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgij;->o:Laikt;

    .line 4
    .line 5
    return-void
.end method
