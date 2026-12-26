.class public final synthetic Lhub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lhud;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Labej;

.field public final synthetic d:Laamo;

.field public final synthetic e:J

.field public final synthetic f:Laplb;

.field public final synthetic g:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lhud;Ljava/util/List;Labej;Laamo;JLaplb;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhub;->a:Lhud;

    .line 5
    .line 6
    iput-object p2, p0, Lhub;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lhub;->c:Labej;

    .line 9
    .line 10
    iput-object p4, p0, Lhub;->d:Laamo;

    .line 11
    .line 12
    iput-wide p5, p0, Lhub;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lhub;->f:Laplb;

    .line 15
    .line 16
    iput-object p8, p0, Lhub;->g:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lhub;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhtw;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lhtw;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lahne;

    .line 24
    .line 25
    iget-wide v6, p0, Lhub;->e:J

    .line 26
    .line 27
    iget-object v0, p0, Lhub;->d:Laamo;

    .line 28
    .line 29
    iget-object v8, p0, Lhub;->f:Laplb;

    .line 30
    .line 31
    iget-object v1, p0, Lhub;->a:Lhud;

    .line 32
    .line 33
    iget-object v4, p0, Lhub;->c:Labej;

    .line 34
    .line 35
    invoke-static {v4}, Lcj;->af(Labej;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v3, v1, Lhud;->i:Lhkr;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Lhkr;->d(Labej;Ljava/util/List;)Laoop;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual/range {v3 .. v8}, Lhkr;->b(Labej;Ljava/util/List;JLaplb;)Laooi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v1, v1, Lhud;->j:Lhfb;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lhfb;->d(Laamo;)Lawnv;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lhqd;

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-direct {v1, p0, v2, v3, v9}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lawnv;->c(Lawpf;)Lawmt;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p0, p0, Lhub;->g:Ljava/util/Set;

    .line 74
    .line 75
    iget-object v3, v1, Lhud;->m:Laiwu;

    .line 76
    .line 77
    invoke-virtual {v3, v4, v5, p0}, Laiwu;->ah(Labej;Ljava/util/List;Ljava/util/Set;)Laoze;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual/range {v3 .. v8}, Laiwu;->af(Labej;Ljava/util/List;JLaplb;)Laoyw;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v1, v1, Lhud;->j:Lhfb;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lhfb;->d(Laamo;)Lawnv;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lhqd;

    .line 92
    .line 93
    invoke-direct {v1, p0, v3, v2, v9}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lawnv;->c(Lawpf;)Lawmt;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    return-object p0
.end method
