.class public final Lrpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxy;


# instance fields
.field final a:Lxbb;

.field final b:Lwni;

.field final c:Laamp;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lxbb;Ljava/util/concurrent/Executor;Lwni;Laamp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpa;->a:Lxbb;

    .line 5
    .line 6
    iput-object p2, p0, Lrpa;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lrpa;->b:Lwni;

    .line 9
    .line 10
    iput-object p4, p0, Lrpa;->c:Laamp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lakwe;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lnxx;)Lawmt;
    .locals 8

    .line 1
    check-cast p1, Lakwe;

    .line 2
    .line 3
    iget-object p2, p1, Lakwe;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lakwe;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lakwe;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p1, Lakwe;->g:I

    .line 10
    .line 11
    invoke-static {v2}, La;->cj(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_0
    iget-object v4, p0, Lrpa;->a:Lxbb;

    .line 20
    .line 21
    new-instance v5, Lxaz;

    .line 22
    .line 23
    iget-object v6, v4, Lxbb;->b:Lacsr;

    .line 24
    .line 25
    iget-object v7, v4, Lxbb;->c:Laamp;

    .line 26
    .line 27
    invoke-direct {v5, v6, v7}, Lxaz;-><init>(Lacsr;Laamp;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v5, Lxaz;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v5, Lxaz;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v5, Lxaz;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v3, v5, Lxaz;->d:Z

    .line 37
    .line 38
    iput v2, v5, Lxaz;->G:I

    .line 39
    .line 40
    iget-object p2, p0, Lrpa;->d:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-virtual {v4, v5, p2}, Lxbb;->a(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lmwb;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p0, p2, p1, v1}, Lmwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lawmt;->g(Lawmv;)Lawmt;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final synthetic d(Lmlr;Lnxx;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
