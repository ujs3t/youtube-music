.class public abstract Ljhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field protected final a:Lhse;

.field protected b:Ljava/lang/String;

.field private final c:Lawnu;

.field private final d:Lawof;


# direct methods
.method public constructor <init>(Lhse;Lawnu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljhj;->d:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Ljhj;->a:Lhse;

    .line 12
    .line 13
    iput-object p2, p0, Ljhj;->c:Lawnu;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public b(Laelo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljhj;->f()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ljhj;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ljhj;->d:Lawof;

    .line 8
    .line 9
    invoke-virtual {p0}, Lawof;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract d(Ljava/lang/Object;)Lj$/util/Optional;
.end method

.method public abstract e(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
.end method

.method public abstract f()V
.end method

.method public final iE()Landroid/view/View;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "OfflineVideoSnapshotPresenter.getView() should not be called."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public iG(Laelf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ljhj;->d:Lawof;

    .line 2
    .line 3
    invoke-virtual {p1}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljhj;->d(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Ljhj;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p0, Ljhj;->a:Lhse;

    .line 37
    .line 38
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p2, v0}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Ljhj;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lgzh;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p2, v1}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Ljhj;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Lgzh;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {p2, v2}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Ljhj;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Lgzh;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {p2, v3}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Ljhj;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4}, Lgzh;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {p2, v4}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {v0, v1, v2, v3, p2}, Lahne;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v0, Lhrq;

    .line 91
    .line 92
    const/16 v1, 0x12

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lhrq;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0}, Lawnj;->j(Ljava/lang/Iterable;Lawpf;)Lawnj;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v0, p0, Ljhj;->c:Lawnu;

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v0, Ljfo;

    .line 108
    .line 109
    const/4 v1, 0x6

    .line 110
    invoke-direct {v0, p0, v1}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Ljhj;->f()V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method
