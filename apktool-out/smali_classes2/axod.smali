.class public final Laxod;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lawnu;

.field public static final b:Lawnu;

.field public static final c:Lawnu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laxnz;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Laxnz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lauya;->d:Lawpf;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lauya;->aJ(Ljava/util/concurrent/Callable;)Lawnu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {v1, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    :goto_0
    check-cast v0, Lawnu;

    .line 21
    .line 22
    sput-object v0, Laxod;->a:Lawnu;

    .line 23
    .line 24
    new-instance v0, Laxnz;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Laxnz;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lauya;->c:Lawpf;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lauya;->aJ(Ljava/util/concurrent/Callable;)Lawnu;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_1
    invoke-interface {v1, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    :goto_1
    check-cast v0, Lawnu;

    .line 44
    .line 45
    sput-object v0, Laxod;->b:Lawnu;

    .line 46
    .line 47
    new-instance v0, Laxnz;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Laxnz;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lauya;->e:Lawpf;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lauya;->aJ(Ljava/util/concurrent/Callable;)Lawnu;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :try_start_2
    invoke-interface {v1, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :goto_2
    check-cast v0, Lawnu;

    .line 67
    .line 68
    sput-object v0, Laxod;->c:Lawnu;

    .line 69
    .line 70
    sget v0, Laxmg;->b:I

    .line 71
    .line 72
    new-instance v0, Laxnz;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, v1}, Laxnz;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lauya;->f:Lawpf;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    :try_start_3
    invoke-interface {v1, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-static {v0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    throw v0

    .line 92
    :cond_3
    invoke-static {v0}, Lauya;->aJ(Ljava/util/concurrent/Callable;)Lawnu;

    .line 93
    .line 94
    .line 95
    :goto_3
    return-void

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    invoke-static {v0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    invoke-static {v0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0

    .line 108
    :catchall_3
    move-exception v0

    .line 109
    invoke-static {v0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    throw v0
.end method

.method public static a()Lawnu;
    .locals 2

    .line 1
    sget-object v0, Laxod;->b:Lawnu;

    .line 2
    .line 3
    sget-object v1, Lauya;->g:Lawpf;

    .line 4
    .line 5
    return-object v0
.end method
