.class public final synthetic Lqvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laigd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqvt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqvt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laixo;Ljava/lang/Object;)Laigm;
    .locals 3

    .line 1
    iget p1, p0, Lqvt;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Void;

    .line 12
    .line 13
    new-instance p1, Laigm;

    .line 14
    .line 15
    iget-object p0, p0, Lqvt;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Laigm;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    check-cast p2, Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lqvt;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lqwf;

    .line 30
    .line 31
    iget-object v1, p0, Lqwf;->i:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lqwf;->j:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget-object p0, p0, Lqwf;->o:Lhzd;

    .line 38
    .line 39
    new-instance v2, Lqvy;

    .line 40
    .line 41
    invoke-direct {v2, p2, p1, v1, p0}, Lqvy;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lhzd;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lqwf;->o:Lhzd;

    .line 46
    .line 47
    new-instance v2, Lqvy;

    .line 48
    .line 49
    invoke-direct {v2, p2, v1, v1, p0}, Lqvy;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lhzd;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    new-instance p0, Laiht;

    .line 53
    .line 54
    invoke-direct {p0, v2}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-array p1, v0, [Ljava/io/Closeable;

    .line 58
    .line 59
    new-instance p2, Lqwa;

    .line 60
    .line 61
    invoke-direct {p2, v2, v0}, Lqwa;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    aput-object p2, p1, v0

    .line 66
    .line 67
    invoke-static {p0, p1}, Lqwf;->b(Lcom/google/common/util/concurrent/ListenableFuture;[Ljava/io/Closeable;)Laigm;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    check-cast p2, Lqvy;

    .line 73
    .line 74
    invoke-virtual {p2}, Lqvy;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lqvt;->a:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance p1, Lqvx;

    .line 80
    .line 81
    check-cast p0, Looj;

    .line 82
    .line 83
    iget-object v0, p0, Looj;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p0, p0, Looj;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v0, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {p1, p2, v0, p0}, Lqvx;-><init>(Lqvy;[Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget p0, Lqwi;->a:I

    .line 95
    .line 96
    new-instance p0, Lqwg;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lqwg;-><init>(Lqwh;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p2, Lqvy;->b:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lqwi;->d(Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Laigm;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)Laigm;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    check-cast p2, Lqvy;

    .line 116
    .line 117
    iget-object p0, p0, Lqvt;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p2, p0}, Lqvy;->a(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Laigm;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Laigm;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object p1
.end method
