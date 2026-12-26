.class public final synthetic Lhuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lhuv;

.field public final synthetic b:Lamxr;

.field public final synthetic c:Laamo;

.field public final synthetic d:I

.field public final synthetic e:Lahmz;

.field public final synthetic f:Lahnh;


# direct methods
.method public synthetic constructor <init>(Lhuv;Lamxr;Laamo;ILahmz;Lahnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhuj;->a:Lhuv;

    .line 5
    .line 6
    iput-object p2, p0, Lhuj;->b:Lamxr;

    .line 7
    .line 8
    iput-object p3, p0, Lhuj;->c:Laamo;

    .line 9
    .line 10
    iput p4, p0, Lhuj;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lhuj;->e:Lahmz;

    .line 13
    .line 14
    iput-object p6, p0, Lhuj;->f:Lahnh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhuj;->b:Lamxr;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Labau;->e(Lamxr;Ljava/lang/String;)Lamxp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lamxp;->a:Lamxp;

    .line 15
    .line 16
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v4, Lamxp;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v5, v4, Lamxp;->b:I

    .line 31
    .line 32
    or-int/2addr v5, v3

    .line 33
    iput v5, v4, Lamxp;->b:I

    .line 34
    .line 35
    iput-object p1, v4, Lamxp;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v4, Lamxp;

    .line 43
    .line 44
    iget v5, v4, Lamxp;->b:I

    .line 45
    .line 46
    or-int/2addr v5, v1

    .line 47
    iput v5, v4, Lamxp;->b:I

    .line 48
    .line 49
    iput-boolean v2, v4, Lamxp;->d:Z

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v4, Lamxp;

    .line 57
    .line 58
    iget v5, v4, Lamxp;->b:I

    .line 59
    .line 60
    or-int/lit8 v5, v5, 0x20

    .line 61
    .line 62
    iput v5, v4, Lamxp;->b:I

    .line 63
    .line 64
    iput-boolean v3, v4, Lamxp;->g:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v4, Lamxp;

    .line 72
    .line 73
    iget v5, v4, Lamxp;->b:I

    .line 74
    .line 75
    or-int/lit8 v5, v5, 0x10

    .line 76
    .line 77
    iput v5, v4, Lamxp;->b:I

    .line 78
    .line 79
    iput-boolean v3, v4, Lamxp;->f:Z

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lamxp;

    .line 86
    .line 87
    :cond_0
    iget-object v4, p0, Lhuj;->a:Lhuv;

    .line 88
    .line 89
    iget-boolean v5, v0, Lamxp;->d:Z

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    iget-object v5, p0, Lhuj;->c:Laamo;

    .line 94
    .line 95
    iget-object v6, v4, Lhuv;->h:Lhrf;

    .line 96
    .line 97
    iget-object v7, v4, Lhuv;->d:Lhse;

    .line 98
    .line 99
    invoke-virtual {v6, v7, p1}, Lhrf;->k(Lhse;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-instance v7, Lgps;

    .line 108
    .line 109
    const/16 v8, 0xc

    .line 110
    .line 111
    invoke-direct {v7, v4, v5, v8}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v4, Lhuv;->f:Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    invoke-virtual {v6, v7, v5}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v6, Lhqw;

    .line 121
    .line 122
    const/4 v7, 0x3

    .line 123
    invoke-direct {v6, v7}, Lhqw;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-boolean v5, v0, Lamxp;->d:Z

    .line 130
    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    iget-boolean v5, v0, Lamxp;->g:Z

    .line 134
    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    iget-object v5, p0, Lhuj;->f:Lahnh;

    .line 138
    .line 139
    iget-object v6, p0, Lhuj;->e:Lahmz;

    .line 140
    .line 141
    iget p0, p0, Lhuj;->d:I

    .line 142
    .line 143
    iget-boolean v0, v0, Lamxp;->f:Z

    .line 144
    .line 145
    if-eq v3, v0, :cond_2

    .line 146
    .line 147
    move p0, v3

    .line 148
    :cond_2
    invoke-virtual {v6, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v5, p1, p0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-array v0, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object p0, v0, v3

    .line 161
    .line 162
    iget-object p0, v4, Lhuv;->n:Lhxt;

    .line 163
    .line 164
    aput-object p1, v0, v2

    .line 165
    .line 166
    const-string p1, "Scheduled sync for playlistId: %s , downloadVideoStreamParam:%s"

    .line 167
    .line 168
    invoke-virtual {p0, p1, v0}, Lhxt;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    iget-object p0, v4, Lhuv;->n:Lhxt;

    .line 173
    .line 174
    new-array v0, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object p1, v0, v2

    .line 177
    .line 178
    const-string p1, "PlaylistId: %s is up to date"

    .line 179
    .line 180
    invoke-virtual {p0, p1, v0}, Lhxt;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
