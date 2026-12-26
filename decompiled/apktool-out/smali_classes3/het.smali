.class public final Lhet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnl;


# instance fields
.field final synthetic a:Lhev;

.field private final b:Ljava/lang/Iterable;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:I


# direct methods
.method public constructor <init>(Lhev;Ljava/lang/Iterable;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhet;->a:Lhev;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lhet;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lhet;->e:I

    .line 9
    .line 10
    iput-object p2, p0, Lhet;->b:Ljava/lang/Iterable;

    .line 11
    .line 12
    iput-object p5, p0, Lhet;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lawnk;)V
    .locals 5

    .line 1
    sget-object v0, Lamhu;->a:Lamhu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lhet;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lamhu;

    .line 17
    .line 18
    iget v3, v2, Lamhu;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x4

    .line 21
    .line 22
    iput v3, v2, Lamhu;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lamhu;->f:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget v1, p0, Lhet;->e:I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lamhu;

    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    iput v1, v2, Lamhu;->g:I

    .line 40
    .line 41
    iget v1, v2, Lamhu;->b:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    iput v1, v2, Lamhu;->b:I

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Lamhu;

    .line 53
    .line 54
    iget-object v2, v1, Lamhu;->d:Lajlq;

    .line 55
    .line 56
    invoke-interface {v2}, Lajlq;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lamhu;->d:Lajlq;

    .line 67
    .line 68
    :cond_2
    iget-object v2, p0, Lhet;->a:Lhev;

    .line 69
    .line 70
    iget-object v3, p0, Lhet;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, p0, Lhet;->b:Ljava/lang/Iterable;

    .line 73
    .line 74
    iget-object v1, v1, Lamhu;->d:Lajlq;

    .line 75
    .line 76
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast p0, Lamhu;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lamhu;->b:I

    .line 90
    .line 91
    or-int/lit8 v1, v1, 0x2

    .line 92
    .line 93
    iput v1, p0, Lamhu;->b:I

    .line 94
    .line 95
    iput-object v3, p0, Lamhu;->e:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p0, Lhfn;

    .line 98
    .line 99
    iget-object v1, v2, Lhev;->h:Labii;

    .line 100
    .line 101
    iget-object v3, v1, Labii;->d:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {p0, v1, v3, v0}, Lhfn;-><init>(Labii;Laamo;Lajkr;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lwwa;->m()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Labii;->f:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v1, v1, Labii;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lwzi;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-virtual {v0, p0, v1, v3}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Lguo;

    .line 125
    .line 126
    const/4 v1, 0x6

    .line 127
    invoke-direct {v0, p1, v1}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lgkr;

    .line 131
    .line 132
    const/16 v4, 0xa

    .line 133
    .line 134
    invoke-direct {v1, p1, v4}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v2, Lhev;->a:Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    invoke-static {p0, p1, v0, v1, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
