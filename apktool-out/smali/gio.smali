.class final Lgio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laddt;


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

.field private final l:Ljava/lang/Object;

.field private m:Laikt;


# direct methods
.method public constructor <init>(Lggq;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgio;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgio;->a:Lggq;

    .line 7
    .line 8
    iput-object p2, p0, Lgio;->l:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Laddu;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgio;->$cid:I

    .line 4
    .line 5
    iget-object v2, v0, Lgio;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-class v3, Ljava/lang/Boolean;

    .line 8
    .line 9
    const-class v4, Ljava/lang/Integer;

    .line 10
    .line 11
    const-class v5, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v2, v5}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lgio;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v1, v4}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lgio;->f:Laddh;

    .line 24
    .line 25
    const-class v2, Laddh;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lgio;->g:Ladef;

    .line 31
    .line 32
    const-class v2, Ladef;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lgio;->h:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lgio;->k:Laddo;

    .line 43
    .line 44
    const-class v2, Laddo;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lgio;->a:Lggq;

    .line 50
    .line 51
    iget-object v2, v0, Lgio;->l:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v4, Lgin;

    .line 54
    .line 55
    iget-object v3, v0, Lgio;->b:Ljava/lang/String;

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    iget-object v4, v0, Lgio;->c:Lachx;

    .line 59
    .line 60
    iget-object v5, v0, Lgio;->d:Lacib;

    .line 61
    .line 62
    move-object v8, v6

    .line 63
    iget-object v6, v0, Lgio;->e:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v7, v0, Lgio;->f:Laddh;

    .line 66
    .line 67
    move-object v10, v8

    .line 68
    iget-object v8, v0, Lgio;->g:Ladef;

    .line 69
    .line 70
    iget-object v9, v0, Lgio;->h:Ljava/lang/Boolean;

    .line 71
    .line 72
    move-object v12, v10

    .line 73
    iget-object v10, v0, Lgio;->i:Lxux;

    .line 74
    .line 75
    iget-object v11, v0, Lgio;->j:Lzvg;

    .line 76
    .line 77
    move-object v14, v12

    .line 78
    iget-object v12, v0, Lgio;->k:Laddo;

    .line 79
    .line 80
    iget-object v13, v0, Lgio;->m:Laikt;

    .line 81
    .line 82
    check-cast v2, Lghs;

    .line 83
    .line 84
    move-object v0, v14

    .line 85
    invoke-direct/range {v0 .. v13}, Lgin;-><init>(Lggq;Lghs;Ljava/lang/String;Lachx;Lacib;Ljava/lang/Integer;Laddh;Ladef;Ljava/lang/Boolean;Lxux;Lzvg;Laddo;Laikt;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v2, v5}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lgio;->e:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-static {v1, v4}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lgio;->f:Laddh;

    .line 99
    .line 100
    const-class v2, Laddh;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lgio;->g:Ladef;

    .line 106
    .line 107
    const-class v2, Ladef;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lgio;->h:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lgio;->k:Laddo;

    .line 118
    .line 119
    const-class v2, Laddo;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lgio;->a:Lggq;

    .line 125
    .line 126
    iget-object v5, v0, Lgio;->l:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v3, Lgiq;

    .line 129
    .line 130
    iget-object v6, v0, Lgio;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v7, v0, Lgio;->c:Lachx;

    .line 133
    .line 134
    iget-object v8, v0, Lgio;->d:Lacib;

    .line 135
    .line 136
    iget-object v9, v0, Lgio;->e:Ljava/lang/Integer;

    .line 137
    .line 138
    iget-object v10, v0, Lgio;->f:Laddh;

    .line 139
    .line 140
    iget-object v11, v0, Lgio;->g:Ladef;

    .line 141
    .line 142
    iget-object v12, v0, Lgio;->h:Ljava/lang/Boolean;

    .line 143
    .line 144
    iget-object v13, v0, Lgio;->i:Lxux;

    .line 145
    .line 146
    iget-object v14, v0, Lgio;->j:Lzvg;

    .line 147
    .line 148
    iget-object v15, v0, Lgio;->k:Laddo;

    .line 149
    .line 150
    iget-object v0, v0, Lgio;->m:Laikt;

    .line 151
    .line 152
    check-cast v5, Lghm;

    .line 153
    .line 154
    move-object/from16 v16, v0

    .line 155
    .line 156
    invoke-direct/range {v3 .. v16}, Lgiq;-><init>(Lggq;Lghm;Ljava/lang/String;Lachx;Lacib;Ljava/lang/Integer;Laddh;Ladef;Ljava/lang/Boolean;Lxux;Lzvg;Laddo;Laikt;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-object v3
.end method

.method public final synthetic d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgio;->b:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgio;->b:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final synthetic e(Laddh;)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgio;->f:Laddh;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic f(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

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
    iput-object p1, p0, Lgio;->h:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lgio;->h:Ljava/lang/Boolean;

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final synthetic g(Lxux;)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgio;->i:Lxux;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic h(Laddo;)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgio;->k:Laddo;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic i(Lachx;)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgio;->c:Lachx;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic j(Lacib;)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgio;->d:Lacib;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic k(Ladef;)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgio;->g:Ladef;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgio;->g:Ladef;

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final synthetic l(Lzvg;)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgio;->j:Lzvg;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic m(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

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
    iput-object p1, p0, Lgio;->e:Ljava/lang/Integer;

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
    iput-object p1, p0, Lgio;->e:Ljava/lang/Integer;

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final synthetic n(Laikt;)V
    .locals 1

    .line 1
    iget v0, p0, Lgio;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgio;->m:Laikt;

    .line 4
    .line 5
    return-void
.end method
