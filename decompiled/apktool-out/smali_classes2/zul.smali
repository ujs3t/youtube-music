.class public Lzul;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field public c:Lzis;

.field public final d:Lyti;


# direct methods
.method public constructor <init>(Lyti;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzis;->b:Lzis;

    .line 5
    .line 6
    iput-object v0, p0, Lzul;->c:Lzis;

    .line 7
    .line 8
    iput-object p1, p0, Lzul;->d:Lyti;

    .line 9
    .line 10
    new-instance p1, Laiii;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzul;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-void
.end method

.method public static e(Lwso;Lyti;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lwso;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lyti;->c:Lahio;

    .line 9
    .line 10
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, Lwso;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lwso;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0, v3}, Lyti;->d(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v0, p1, Lyti;->g:Laiwu;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Laaua;->B()[I

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Laaua;->B()[I

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    array-length v4, v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Laaua;->B()[I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    int-to-long v6, v0

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    invoke-static/range {v2 .. v7}, Lyti;->j(Ljava/util/Set;Ljava/lang/String;JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lyti;->i(Lwso;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    :cond_0
    return v1
.end method


# virtual methods
.method public final d(Lzis;Lwuw;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lzul;->c:Lzis;

    .line 2
    .line 3
    invoke-virtual {p2}, Lwuw;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    new-instance v0, Llmf;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Llmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, v1, Lzul;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
