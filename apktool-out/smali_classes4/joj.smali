.class public final Ljoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafga;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljoj;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Ljoj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Ljoj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    iget p2, p0, Ljoj;->$cid:I

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lafgr;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Ljoj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lafgy;

    .line 14
    .line 15
    if-ne p1, p2, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Ljoj;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Laart;

    .line 20
    .line 21
    invoke-virtual {p0}, Laart;->L()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lgpb;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Lgpb;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    check-cast p1, Lafgr;

    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ljoj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lafgr;

    .line 9
    .line 10
    iget-object p1, p0, Ljoj;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ljoj;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lacgl;

    .line 15
    .line 16
    check-cast p1, Lasti;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lacgl;->d(Lasti;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Lafgy;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    check-cast p1, Lafgr;

    .line 26
    .line 27
    iget-object p1, p0, Ljoj;->a:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Lxss;

    .line 30
    .line 31
    check-cast p1, Lakdv;

    .line 32
    .line 33
    iget-object v1, p1, Lakdv;->g:Lajjv;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ljoj;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Llkb;

    .line 42
    .line 43
    iget-object v1, p0, Llkb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lxsv;->l(Lxth;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p1, Lakdv;->f:Lajlq;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lwid;->b(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
