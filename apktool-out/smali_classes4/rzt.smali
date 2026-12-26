.class public final Lrzt;
.super Lsaj;
.source "PG"


# annotations
.annotation runtime Lsin;
    b = .enum Lakat;->t:Lakat;
    d = {
        Lsni;,
        Lsnh;,
        Lspb;
    }
.end annotation


# instance fields
.field public final a:Labsu;

.field public final b:Lsij;

.field public final c:Lmif;

.field public final d:Lsey;

.field public final e:Lwjo;

.field public final f:J

.field public final g:Lryc;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lsej;

.field private final l:Labzw;


# direct methods
.method public constructor <init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lryc;Labsu;Lsij;Lrwv;Lsej;Lmif;Lsey;Lwjo;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsaj;-><init>(Labxs;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrzt;->i:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lrzt;->j:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lrzt;->g:Lryc;

    .line 9
    .line 10
    iput-object p5, p0, Lrzt;->a:Labsu;

    .line 11
    .line 12
    iput-object p6, p0, Lrzt;->b:Lsij;

    .line 13
    .line 14
    iput-object p8, p0, Lrzt;->k:Lsej;

    .line 15
    .line 16
    iput-object p9, p0, Lrzt;->c:Lmif;

    .line 17
    .line 18
    iget-wide p1, p7, Lrwv;->f:J

    .line 19
    .line 20
    iput-wide p1, p0, Lrzt;->f:J

    .line 21
    .line 22
    iput-object p10, p0, Lrzt;->d:Lsey;

    .line 23
    .line 24
    iput-object p11, p0, Lrzt;->e:Lwjo;

    .line 25
    .line 26
    iput-object p12, p0, Lrzt;->l:Labzw;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lwsg;Ljava/lang/String;Ladas;)Lwsg;
    .locals 8

    .line 1
    iget-object v0, p0, Lrzt;->e:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lakdf;->ce:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrzt;->j:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Lmon;

    .line 14
    .line 15
    const/16 v6, 0x11

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-direct/range {v1 .. v7}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    iget-object p0, v2, Lrzt;->d:Lsey;

    .line 38
    .line 39
    invoke-virtual {p0, v3, v4, v5}, Lsey;->b(Lwsg;Ljava/lang/String;Ladas;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v3}, Lwsg;->a()Lahne;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lsbz;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p2}, Lsbz;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    iget-object p0, v3, Lwsg;->a:Lamph;

    .line 63
    .line 64
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p2, Lamph;

    .line 74
    .line 75
    invoke-static {}, Lamph;->emptyProtobufList()Lajlq;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput-object p3, p2, Lamph;->e:Lajlq;

    .line 80
    .line 81
    iget-object p0, p0, Lamph;->e:Lajlq;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Laqou;

    .line 98
    .line 99
    sget-object p3, Lajza;->a:Lajkx;

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lajku;->c(Lajki;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_1

    .line 106
    .line 107
    sget-object p3, Lajza;->a:Lajkx;

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lajyy;

    .line 114
    .line 115
    invoke-static {p3}, Lsic;->b(Lajyy;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_2

    .line 120
    .line 121
    :cond_1
    invoke-virtual {p1, p2}, Lajkr;->bd(Laqou;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    goto :goto_1

    .line 125
    :cond_3
    new-instance p0, Lwsg;

    .line 126
    .line 127
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lamph;

    .line 132
    .line 133
    iget-wide p2, v3, Lwsg;->b:J

    .line 134
    .line 135
    invoke-direct {p0, p1, p2, p3}, Lwsg;-><init>(Lamph;J)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object p0, v3

    .line 140
    :goto_2
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrzt;->h:Labxs;

    .line 2
    .line 3
    iget-object v1, v0, Labxs;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsru;

    .line 6
    .line 7
    const-class v2, Lspb;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ladas;

    .line 14
    .line 15
    invoke-interface {v1}, Ladas;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance v3, Lrzs;

    .line 20
    .line 21
    invoke-direct {v3, p0, v1, v2}, Lrzs;-><init>(Lrzt;J)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lrzt;->i:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iget-object p0, p0, Lrzt;->j:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v3, v1, p0, v2}, Labxs;->a(Lahhh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsal;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Lwvb;Lsru;Lzhw;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lwuq;->aa()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lrzt;->l:Labzw;

    .line 20
    .line 21
    const-class p1, Lsnh;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p3, Lzhw;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p4}, Labzw;->c(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lrzt;->k:Lsej;

    .line 36
    .line 37
    const-class p1, Lspb;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ladas;

    .line 44
    .line 45
    iget-object p2, p3, Lzhw;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lsej;->a(Ladas;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
