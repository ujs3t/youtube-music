.class public Lgis;
.super Lgiv;
.source "PG"


# instance fields
.field private p:Z

.field private final q:Lavsu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgiv;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgis;->p:Z

    .line 6
    .line 7
    new-instance v0, Lavsu;

    .line 8
    .line 9
    new-instance v1, Lhiq;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lavsu;-><init>(Lhiq;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgis;->q:Lavsu;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lavsu;
    .locals 0

    .line 1
    iget-object p0, p0, Lgis;->q:Lavsu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgis;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgis;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lagre;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lcom/google/android/apps/youtube/music/application/YouTubeMusicTikTokRoot_Application;

    .line 13
    .line 14
    check-cast v0, Lggq;

    .line 15
    .line 16
    iget-object v0, v0, Lggq;->b:Lggq;

    .line 17
    .line 18
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 19
    .line 20
    iget-object v1, v0, Lggw;->a:Lggq;

    .line 21
    .line 22
    iget-object v2, v1, Lggq;->fn:Lavud;

    .line 23
    .line 24
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lagyd;

    .line 29
    .line 30
    new-instance v3, Laixo;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lagre;->o:Laixo;

    .line 36
    .line 37
    iget-object v2, v0, Lggw;->cC:Lavud;

    .line 38
    .line 39
    iput-object v2, p0, Lagre;->n:Laxpa;

    .line 40
    .line 41
    iget-object v2, v0, Lggw;->cg:Lavud;

    .line 42
    .line 43
    iput-object v2, p0, Lgiw;->b:Laxpa;

    .line 44
    .line 45
    iget-object v2, v0, Lggw;->gx:Lavud;

    .line 46
    .line 47
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lgiw;->c:Lavrw;

    .line 52
    .line 53
    iget-object v2, v0, Lggw;->gC:Lavud;

    .line 54
    .line 55
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lgiw;->d:Lavrw;

    .line 60
    .line 61
    iget-object v2, v0, Lggw;->gE:Lavud;

    .line 62
    .line 63
    iput-object v2, p0, Lgiw;->e:Laxpa;

    .line 64
    .line 65
    iget-object v2, v1, Lggq;->r:Lavud;

    .line 66
    .line 67
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    iput-object v2, p0, Lgiw;->f:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    iget-object v2, v1, Lggq;->aN:Lavud;

    .line 76
    .line 77
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    iput-object v2, p0, Lgiw;->g:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    iget-object v2, v1, Lggq;->uf:Lavud;

    .line 86
    .line 87
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lufv;

    .line 92
    .line 93
    iput-object v2, p0, Lgiw;->h:Lufv;

    .line 94
    .line 95
    iget-object v2, v1, Lggq;->rd:Lavud;

    .line 96
    .line 97
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lwxg;

    .line 102
    .line 103
    iput-object v2, p0, Lgiw;->i:Lwxg;

    .line 104
    .line 105
    iget-object v2, v0, Lggw;->gF:Lavud;

    .line 106
    .line 107
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lgzh;

    .line 112
    .line 113
    iget-object v2, v0, Lggw;->gG:Lavud;

    .line 114
    .line 115
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lgzh;

    .line 120
    .line 121
    iget-object v0, v0, Lggw;->gH:Lavud;

    .line 122
    .line 123
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lgiw;->j:Lavrw;

    .line 128
    .line 129
    iget-object v0, v1, Lggq;->bx:Lavud;

    .line 130
    .line 131
    iput-object v0, p0, Lgiw;->k:Laxpa;

    .line 132
    .line 133
    iget-object v0, v1, Lggq;->cI:Lavud;

    .line 134
    .line 135
    iput-object v0, p0, Lgiw;->l:Laxpa;

    .line 136
    .line 137
    iget-object v0, v1, Lggq;->rD:Lavud;

    .line 138
    .line 139
    iput-object v0, p0, Lgiw;->m:Laxpa;

    .line 140
    .line 141
    :cond_0
    return-void
.end method

.method public final synthetic componentManager()Lavts;
    .locals 0

    .line 1
    iget-object p0, p0, Lgis;->q:Lavsu;

    .line 2
    .line 3
    return-object p0
.end method
