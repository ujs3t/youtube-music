.class final Lmqn;
.super Lfjs;
.source "PG"


# instance fields
.field a:Lffs;
    .annotation runtime Lflo;
        a = 0xa
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Lmqq;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "DirectPropertyUpdate"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G(Lffx;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p1, Lmqm;

    .line 8
    .line 9
    new-instance v0, Lhfc;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmqn;->c:Lmqq;

    .line 15
    .line 16
    invoke-virtual {p0}, Lmqq;->c()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmqq;->a()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lhfc;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    iput-object p0, p1, Lmqm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    return-void
.end method

.method public final I(Lffx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lmqm;

    .line 8
    .line 9
    iget-object p0, p0, Lmqm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lmqq;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lmqq;->l:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lmqq;->c()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmqq;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final K(Lffx;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lmqm;

    .line 8
    .line 9
    iget-object p0, p0, Lmqm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lmqq;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lmqq;->b:Lcom/google/android/libraries/elements/interfaces/DirectUpdateProcessor;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateProcessor;->dispose()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lmqq;->b:Lcom/google/android/libraries/elements/interfaces/DirectUpdateProcessor;

    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lmqq;->c:Lmqo;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lmqq;->l:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lmqm;

    .line 2
    .line 3
    check-cast p2, Lmqm;

    .line 4
    .line 5
    iget-object p0, p1, Lmqm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p0, p2, Lmqm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lffx;)Lffs;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast v0, Lmqm;

    .line 8
    .line 9
    iget-object v1, p0, Lmqn;->a:Lffs;

    .line 10
    .line 11
    iget-object v2, p0, Lmqn;->c:Lmqq;

    .line 12
    .line 13
    iget-boolean p0, p0, Lmqn;->b:Z

    .line 14
    .line 15
    iget-object v0, v0, Lmqm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    sget v3, Lfky;->b:I

    .line 18
    .line 19
    new-instance v3, Lfkx;

    .line 20
    .line 21
    new-instance v4, Lfky;

    .line 22
    .line 23
    invoke-direct {v4}, Lfky;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, p1, v4}, Lfkx;-><init>(Lffx;Lfky;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lfkx;->c(Lffs;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lmqq;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-boolean p0, p1, Lmqq;->l:Z

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lmqq;->c()V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance p0, Ljava/util/EnumMap;

    .line 50
    .line 51
    const-class v0, Lattp;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lattp;->c:Lattp;

    .line 57
    .line 58
    iget v1, v2, Lmqq;->f:F

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lattp;->h:Lattp;

    .line 68
    .line 69
    iget v1, v2, Lmqq;->g:F

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lattp;->i:Lattp;

    .line 79
    .line 80
    iget v1, v2, Lmqq;->h:F

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lattp;->g:Lattp;

    .line 90
    .line 91
    iget v1, v2, Lmqq;->i:F

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lattp;->d:Lattp;

    .line 101
    .line 102
    iget v1, v2, Lmqq;->j:F

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lattp;->e:Lattp;

    .line 112
    .line 113
    iget v1, v2, Lmqq;->k:F

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lmqq;->b(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v2, Lmqq;->d:Lcom/google/protos/youtube/elements/DirectUpdatePropertiesOuterClass$DirectUpdateProperties;

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    iget-boolean v0, p1, Lmqq;->a:Z

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    iget-object v0, p1, Lmqq;->d:Lcom/google/protos/youtube/elements/DirectUpdatePropertiesOuterClass$DirectUpdateProperties;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_2

    .line 140
    .line 141
    :cond_1
    iput-object p0, p1, Lmqq;->d:Lcom/google/protos/youtube/elements/DirectUpdatePropertiesOuterClass$DirectUpdateProperties;

    .line 142
    .line 143
    invoke-virtual {p1}, Lmqq;->a()V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object p0, p1, Lmqq;->e:Ljava/util/Map;

    .line 147
    .line 148
    invoke-static {v3, p0}, Lgzh;->ah(Lffp;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {v2}, Lmqq;->c()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lmqq;->a()V

    .line 159
    .line 160
    .line 161
    iget-object p0, v2, Lmqq;->e:Ljava/util/Map;

    .line 162
    .line 163
    invoke-static {v3, p0}, Lgzh;->ah(Lffp;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-virtual {v3}, Lfkx;->b()Lfky;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 1

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmqn;

    .line 6
    .line 7
    iget-object v0, p0, Lmqn;->a:Lffs;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lffs;->l()Lffs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lmqn;->a:Lffs;

    .line 18
    .line 19
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lmqm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
