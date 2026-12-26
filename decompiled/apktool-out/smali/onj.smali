.class public final synthetic Lonj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Laify;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLaify;I)V
    .locals 0

    .line 1
    iput p4, p0, Lonj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lonj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lonj;->a:Z

    .line 9
    .line 10
    iput-object p3, p0, Lonj;->b:Laify;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget v0, p0, Lonj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    iget-object v3, p0, Lonj;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lokt;

    .line 30
    .line 31
    iget-boolean v2, v5, Lokt;->f:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v6, p0, Lonj;->b:Laify;

    .line 36
    .line 37
    iget-boolean v4, p0, Lonj;->a:Z

    .line 38
    .line 39
    move-object v8, v3

    .line 40
    check-cast v8, Ladvf;

    .line 41
    .line 42
    iget-object v2, v8, Ladvf;->i:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v2, v5}, Lomy;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v2, Lrsz;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-direct/range {v2 .. v7}, Lrsz;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v9, v2}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Loog;

    .line 63
    .line 64
    new-instance p1, Laihm;

    .line 65
    .line 66
    invoke-static {v0}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v1, v0}, Laihm;-><init>(ZLahne;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Loog;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lomm;

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-direct {p1, v0}, Lomm;-><init>(I)V

    .line 80
    .line 81
    .line 82
    check-cast v3, Ladvf;

    .line 83
    .line 84
    iget-object v0, v3, Ladvf;->d:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    check-cast p1, Ljava/lang/Void;

    .line 92
    .line 93
    iget-object p1, p0, Lonj;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lonk;

    .line 96
    .line 97
    iget-object v0, p1, Lonk;->h:Lokf;

    .line 98
    .line 99
    invoke-interface {v0}, Lokf;->D()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lonk;->j:Lopd;

    .line 103
    .line 104
    const/16 v2, 0x407

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lopd;->j(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lonk;->n:Ladvf;

    .line 110
    .line 111
    iget-object v0, p0, Lonj;->b:Laify;

    .line 112
    .line 113
    iget-boolean p0, p0, Lonj;->a:Z

    .line 114
    .line 115
    iget-object v2, p1, Ladvf;->i:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v2}, Lomy;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lonj;

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-direct {v3, p1, p0, v0, v4}, Lonj;-><init>(Ljava/lang/Object;ZLaify;I)V

    .line 125
    .line 126
    .line 127
    sget-wide v5, Lagza;->a:J

    .line 128
    .line 129
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Laigb;

    .line 134
    .line 135
    invoke-direct {v0, p0, v3, v4}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2, v0}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_1
    return-object p0
.end method
