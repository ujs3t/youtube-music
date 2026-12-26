.class final Laxkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lawnv;

.field private final b:Lawnw;


# direct methods
.method public constructor <init>(Lawnv;Lawnw;I)V
    .locals 0

    .line 1
    iput p3, p0, Laxkf;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laxkf;->a:Lawnv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Laxkf;->b:Lawnw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget v0, p0, Laxkf;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Laxkf;->a:Lawnv;

    .line 9
    .line 10
    check-cast v0, Laxjk;

    .line 11
    .line 12
    iget-object v0, v0, Laxjk;->b:Lawpb;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    move-object v4, p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lawop;

    .line 24
    .line 25
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    aput-object v0, v3, v1

    .line 30
    .line 31
    invoke-direct {v4, v3}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, Laxkf;->b:Lawnw;

    .line 35
    .line 36
    invoke-interface {p0, v4}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    iget-object v0, p0, Laxkf;->a:Lawnv;

    .line 41
    .line 42
    check-cast v0, Laxkg;

    .line 43
    .line 44
    iget-object v0, v0, Laxkg;->b:Lawpf;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Laxkf;->b:Lawnw;

    .line 58
    .line 59
    new-instance v4, Lawop;

    .line 60
    .line 61
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 62
    .line 63
    aput-object p1, v3, v2

    .line 64
    .line 65
    aput-object v0, v3, v1

    .line 66
    .line 67
    invoke-direct {v4, v3}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v4}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v0, p0, Laxkf;->a:Lawnv;

    .line 75
    .line 76
    check-cast v0, Laxkg;

    .line 77
    .line 78
    iget-object v0, v0, Laxkg;->c:Ljava/lang/Object;

    .line 79
    .line 80
    :goto_1
    if-nez v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    const-string v1, "Value supplied was null"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Laxkf;->b:Lawnw;

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object p0, p0, Laxkf;->b:Lawnw;

    .line 99
    .line 100
    invoke-interface {p0, v0}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laxkf;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxkf;->b:Lawnw;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget v0, p0, Laxkf;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxkf;->b:Lawnw;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lawnw;->lt(Lawog;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Lawnw;->lt(Lawog;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
