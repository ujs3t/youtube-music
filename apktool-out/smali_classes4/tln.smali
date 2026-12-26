.class final Ltln;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltln;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ltln;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Ltln;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ltln;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    new-instance v0, Ltln;

    .line 2
    .line 3
    iget-object v1, p0, Ltln;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Ltln;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object v3, p0, Ltln;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Ltln;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltln;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ltln;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Ltln;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Ltln;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ltln;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Laxxi;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    iget-object v1, p0, Ltln;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Laxxi;

    .line 23
    .line 24
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ltln;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Laxxi;

    .line 34
    .line 35
    iget-object p1, p0, Ltln;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p1, Ltky;

    .line 55
    .line 56
    invoke-static {v1}, Laxxl;->h(Laxxi;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    iput-object v1, p0, Ltln;->g:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v3, p0, Ltln;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iput v2, p0, Ltln;->b:I

    .line 64
    .line 65
    invoke-interface {p1}, Ltky;->kA()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v0, :cond_4

    .line 70
    .line 71
    :goto_1
    iget-object p1, p0, Ltln;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_0
    invoke-static {v1}, Laxxl;->h(Laxxi;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Ltln;->e:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p1, Ltkv;

    .line 101
    .line 102
    invoke-static {v1}, Laxxl;->h(Laxxi;)V

    .line 103
    .line 104
    .line 105
    :try_start_3
    iput-object v1, p0, Ltln;->g:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v3, p0, Ltln;->a:Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    iput v2, p0, Ltln;->b:I

    .line 111
    .line 112
    invoke-interface {p1}, Ltkv;->d()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eq p1, v0, :cond_4

    .line 117
    .line 118
    :goto_4
    iget-object p1, p0, Ltln;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :catch_1
    invoke-static {v1}, Laxxl;->h(Laxxi;)V

    .line 125
    .line 126
    .line 127
    :goto_5
    goto :goto_3

    .line 128
    :cond_3
    sget-object v0, Laxpu;->a:Laxpu;

    .line 129
    .line 130
    :cond_4
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ltln;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltln;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
