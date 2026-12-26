.class public final Laxfk;
.super Lawnj;
.source "PG"


# instance fields
.field final a:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfk;->a:Ljava/lang/Iterable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Laxfk;->a:Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lawpk;->a:Lawpk;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lawnp;->lw()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v0, Laxfj;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Laxfj;-><init>(Lawnp;Ljava/util/Iterator;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lawnp;->lt(Lawog;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, v0, Laxfj;->d:Z

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    :goto_0
    iget-boolean p0, v0, Laxfj;->c:Z

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    :try_start_2
    iget-object p0, v0, Laxfj;->b:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Laxfj;->a:Lawnp;

    .line 48
    .line 49
    invoke-interface {v1, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, v0, Laxfj;->c:Z

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    :try_start_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    iget-boolean p0, v0, Laxfj;->c:Z

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    iget-object p0, v0, Laxfj;->a:Lawnp;

    .line 67
    .line 68
    invoke-interface {p0}, Lawnp;->lw()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Laxfj;->a:Lawnp;

    .line 78
    .line 79
    invoke-interface {p1, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Laxfj;->a:Lawnp;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_2
    move-exception p0

    .line 94
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_3
    move-exception p0

    .line 102
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    return-void
.end method
