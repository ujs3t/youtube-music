.class public final synthetic Lhvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Lacdb;


# direct methods
.method public synthetic constructor <init>(Lacdb;ZLjava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvz;->c:Lacdb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhvz;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhvz;->b:Ljava/util/function/Function;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lahsj;->a:Lahne;

    .line 10
    .line 11
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lhvz;->b:Ljava/util/function/Function;

    .line 17
    .line 18
    iget-boolean v1, p0, Lhvz;->a:Z

    .line 19
    .line 20
    iget-object p0, p0, Lhvz;->c:Lacdb;

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Laosl;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lacdb;->l:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    check-cast p0, Lhrx;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lhrx;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lacdb;->l:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    check-cast p0, Lhrx;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lhrx;->c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0
.end method
