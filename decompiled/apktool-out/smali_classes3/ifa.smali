.class abstract Lifa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final b:Lj$/util/Optional;

.field final synthetic c:Lifh;


# direct methods
.method public constructor <init>(Lifh;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lifa;->c:Lifh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lifa;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lifa;->c:Lifh;

    .line 2
    .line 3
    iget-object p0, p0, Lifh;->h:Laxnq;

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract c(Lwse;Lapzm;Lufs;)V
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lwse;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object v0, p1, Lwse;->a:Laneg;

    .line 6
    .line 7
    invoke-static {v0}, Lhgb;->bl(Laneg;)Lapzm;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lifa;->c:Lifh;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object p1, v2, Lifh;->h:Laxnq;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v3, v2, Lifh;->g:Lavrw;

    .line 24
    .line 25
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Laxnq;

    .line 30
    .line 31
    new-instance v4, Liga;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v4, v0, v5}, Liga;-><init>(Laneg;Lamwr;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Laxnq;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, Lifh;->p:Lifd;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lwse;->d()[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v3}, Lifd;->f([B)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, v2, Lifh;->c:Lifp;

    .line 52
    .line 53
    invoke-virtual {p1}, Lwse;->d()[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Lifp;->d([B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lifh;->K(Lapzm;)Lufs;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v3, v0, Lufs;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lacen;

    .line 81
    .line 82
    instance-of v5, v4, Licc;

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    check-cast v4, Licc;

    .line 87
    .line 88
    iget-object v5, v4, Licc;->a:Lapzq;

    .line 89
    .line 90
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lajkt;

    .line 95
    .line 96
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v6, Lapzq;

    .line 102
    .line 103
    iget v7, v6, Lapzq;->b:I

    .line 104
    .line 105
    or-int/lit16 v7, v7, 0x80

    .line 106
    .line 107
    iput v7, v6, Lapzq;->b:I

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    iput-boolean v7, v6, Lapzq;->k:Z

    .line 111
    .line 112
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lapzq;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Licc;->u(Lapzq;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    goto :goto_0

    .line 122
    :cond_3
    iget-object v2, v2, Lifh;->h:Laxnq;

    .line 123
    .line 124
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, v1, v0}, Lifa;->c(Lwse;Lapzm;Lufs;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    return-void
.end method
