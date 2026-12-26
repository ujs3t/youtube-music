.class public final synthetic Liyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Liyr;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:Lahnj;

.field public final synthetic f:Lareq;

.field public final synthetic g:Laove;


# direct methods
.method public synthetic constructor <init>(Liyr;ZLjava/util/List;Ljava/lang/Class;Lahnj;Lareq;Laove;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liyi;->a:Liyr;

    .line 5
    .line 6
    iput-boolean p2, p0, Liyi;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Liyi;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Liyi;->d:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p5, p0, Liyi;->e:Lahnj;

    .line 13
    .line 14
    iput-object p6, p0, Liyi;->f:Lareq;

    .line 15
    .line 16
    iput-object p7, p0, Liyi;->g:Laove;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Liyi;->a:Liyr;

    .line 2
    .line 3
    iget-boolean v1, p0, Liyi;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Liyi;->c:Ljava/util/List;

    .line 6
    .line 7
    move-object v6, p1

    .line 8
    check-cast v6, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lwqb;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Liyr;->k(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lwqb;

    .line 40
    .line 41
    invoke-interface {p1}, Lwqb;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lwro;->b(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/high16 v1, -0x80000000

    .line 50
    .line 51
    if-eq p1, v1, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Liek;

    .line 58
    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    invoke-direct {v3, v4}, Liek;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v3, Lahkt;->b:Lj$/util/stream/Collector;

    .line 69
    .line 70
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lahnz;

    .line 75
    .line 76
    invoke-virtual {v0}, Liyr;->h()Lawnv;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Liyn;

    .line 81
    .line 82
    invoke-direct {v4, v1, p1}, Liyn;-><init>(Lahnz;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lawnv;->c(Lawpf;)Lawmt;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lhuh;

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    invoke-direct {v1, v3}, Lhuh;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lipm;

    .line 96
    .line 97
    const/4 v4, 0x6

    .line 98
    invoke-direct {v3, v4}, Lipm;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v3}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object v5, p0, Liyi;->g:Laove;

    .line 105
    .line 106
    iget-object v4, p0, Liyi;->f:Lareq;

    .line 107
    .line 108
    iget-object v3, p0, Liyi;->e:Lahnj;

    .line 109
    .line 110
    iget-object v1, p0, Liyi;->d:Ljava/lang/Class;

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v6}, Liyr;->e(Ljava/lang/Class;Ljava/util/List;Lahnj;Lareq;Laove;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
