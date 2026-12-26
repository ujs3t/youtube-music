.class public final synthetic Loli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lokf;

.field public final synthetic b:Lonk;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lahhs;

.field public final synthetic e:Lhkr;


# direct methods
.method public synthetic constructor <init>(Lokf;Lonk;Ljava/util/concurrent/Executor;Lhkr;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loli;->a:Lokf;

    .line 5
    .line 6
    iput-object p2, p0, Loli;->b:Lonk;

    .line 7
    .line 8
    iput-object p3, p0, Loli;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Loli;->e:Lhkr;

    .line 11
    .line 12
    iput-object p5, p0, Loli;->d:Lahhs;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Looe;

    .line 3
    .line 4
    iget-object v5, v4, Looe;->b:Lokm;

    .line 5
    .line 6
    iget-object p1, v4, Looe;->a:Lokt;

    .line 7
    .line 8
    invoke-static {v5}, Laagd;->h(Lokm;)Lahhs;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-object v10, p0, Loli;->b:Lonk;

    .line 13
    .line 14
    iget-object v11, p0, Loli;->c:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v12, p0, Loli;->e:Lhkr;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x4

    .line 21
    invoke-static/range {v5 .. v12}, Laagd;->k(Lokm;Lahhs;Ljava/lang/String;IZLonk;Ljava/util/concurrent/Executor;Lhkr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {v10, p1, v0}, Lonk;->d(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Lgpc;

    .line 35
    .line 36
    const/16 v3, 0xf

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lgpc;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2, v11}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, p1, v3

    .line 50
    .line 51
    aput-object v2, p1, v0

    .line 52
    .line 53
    invoke-static {p1}, Lthd;->dL([Lcom/google/common/util/concurrent/ListenableFuture;)Loog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v3, p0, Loli;->d:Lahhs;

    .line 58
    .line 59
    new-instance v0, Lhvi;

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-direct/range {v0 .. v5}, Lhvi;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lahhs;Looe;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v11}, Loog;->h(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
