.class public final synthetic Laguh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Laguh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laguh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laguh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Laguh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laguh;->b:Ljava/lang/Object;

    iput-object p2, p0, Laguh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget v0, p0, Laguh;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Laguh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Laguz;

    .line 14
    .line 15
    iget-object v0, v1, Laguz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Laguh;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lj$/time/Duration;

    .line 27
    .line 28
    iget-object v0, v1, Laguz;->a:Lagva;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lagva;->b(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    check-cast v1, Landroidx/work/WorkerParameters;

    .line 36
    .line 37
    iget-object v0, v1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 38
    .line 39
    iget-object p0, p0, Laguh;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Laguv;

    .line 42
    .line 43
    iget-object p0, p0, Laguv;->c:Lacsq;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lacsq;->p(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    iget-object v0, p0, Laguh;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Laxpa;

    .line 63
    .line 64
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Laguh;->b:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    check-cast v1, Lagqa;

    .line 75
    .line 76
    iget-object v3, v1, Lagqa;->f:Laxpa;

    .line 77
    .line 78
    check-cast v3, Lavua;

    .line 79
    .line 80
    iget-object v3, v3, Lavua;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lagpp;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v3, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lagpk;

    .line 113
    .line 114
    new-instance v6, Lagps;

    .line 115
    .line 116
    invoke-direct {v6, v5, v2}, Lagps;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {v4}, Lahxw;->ak(Ljava/util/Collection;)Lahnz;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v1, v1, Lagqa;->k:Laita;

    .line 128
    .line 129
    new-instance v3, Lxap;

    .line 130
    .line 131
    const/16 v4, 0x14

    .line 132
    .line 133
    invoke-direct {v3, v0, p0, v4}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3, v2}, Laita;->d(Laifx;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object v0, p0, Laguh;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lagup;

    .line 144
    .line 145
    iget-object v0, v0, Lagup;->b:Lagtq;

    .line 146
    .line 147
    invoke-virtual {v0}, Lagtq;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Laguh;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lagts;

    .line 153
    .line 154
    iget-boolean v0, p0, Lagts;->b:Z

    .line 155
    .line 156
    const-string v1, "Synclet binding must be enabled to have a Synclet"

    .line 157
    .line 158
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "Synclet binding must be enabled to have a SyncletProvider"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lagts;->c:Laxpa;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lagtr;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Lagtr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_1
    return-object p0
.end method
