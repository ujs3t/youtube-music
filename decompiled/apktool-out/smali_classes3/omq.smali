.class public final synthetic Lomq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lokm;

.field public final synthetic b:Lokt;

.field public final synthetic c:Laify;

.field public final synthetic d:Lokt;

.field public final synthetic e:Lokm;

.field public final synthetic f:Z

.field public final synthetic g:Ladvf;

.field public final synthetic h:Lpag;


# direct methods
.method public synthetic constructor <init>(Ladvf;Lpag;Lokm;Lokt;Laify;Lokt;Lokm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomq;->g:Ladvf;

    .line 5
    .line 6
    iput-object p2, p0, Lomq;->h:Lpag;

    .line 7
    .line 8
    iput-object p3, p0, Lomq;->a:Lokm;

    .line 9
    .line 10
    iput-object p4, p0, Lomq;->b:Lokt;

    .line 11
    .line 12
    iput-object p5, p0, Lomq;->c:Laify;

    .line 13
    .line 14
    iput-object p6, p0, Lomq;->d:Lokt;

    .line 15
    .line 16
    iput-object p7, p0, Lomq;->e:Lokm;

    .line 17
    .line 18
    iput-boolean p8, p0, Lomq;->f:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v2, p0, Lomq;->h:Lpag;

    .line 2
    .line 3
    iget-object v3, p0, Lomq;->a:Lokm;

    .line 4
    .line 5
    check-cast p1, Lomx;

    .line 6
    .line 7
    sget-object v0, Lomx;->c:Lomx;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x3f0

    .line 12
    .line 13
    invoke-virtual {v2, p0, v3}, Lpag;->g(ILokm;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v0, Lomx;->a:Lomx;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x3ef

    .line 26
    .line 27
    invoke-virtual {v2, p0, v3}, Lpag;->g(ILokm;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-boolean v6, p0, Lomq;->f:Z

    .line 36
    .line 37
    iget-object v7, p0, Lomq;->e:Lokm;

    .line 38
    .line 39
    iget-object v8, p0, Lomq;->d:Lokt;

    .line 40
    .line 41
    iget-object v0, p0, Lomq;->c:Laify;

    .line 42
    .line 43
    iget-object v4, p0, Lomq;->b:Lokt;

    .line 44
    .line 45
    iget-object v1, p0, Lomq;->g:Ladvf;

    .line 46
    .line 47
    sget-object p0, Lomx;->b:Lomx;

    .line 48
    .line 49
    if-ne p1, p0, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_0
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Looe;

    .line 58
    .line 59
    invoke-direct {p0, v4, v3}, Looe;-><init>(Lokt;Lokm;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p0}, Laify;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Lidg;

    .line 71
    .line 72
    const/16 v5, 0xd

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Lidg;-><init>(Ladvf;Ljava/lang/Object;Lokm;Lokt;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v1, Ladvf;->d:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0, v0, p1}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Loml;

    .line 84
    .line 85
    const/4 v5, 0x6

    .line 86
    invoke-direct {v0, v1, v3, v5}, Loml;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, p1}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Lolg;

    .line 94
    .line 95
    const/16 v3, 0xe

    .line 96
    .line 97
    invoke-direct {v0, v1, v8, v7, v3}, Lolg;-><init>(Ladvf;Lokt;Lokm;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, p1}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Loml;

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    invoke-direct {v0, v1, v4, v3}, Loml;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0, p1}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v0, Lizq;

    .line 115
    .line 116
    const/16 v3, 0x11

    .line 117
    .line 118
    invoke-direct {v0, v1, v3}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0, p1}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v0, Liyz;

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    invoke-direct {v0, v6, v2, v7, v1}, Liyz;-><init>(ZLpag;Lokm;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, p1}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_1
    return-object p0
.end method
