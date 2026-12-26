.class public final synthetic Lrvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lrvk;

.field public final synthetic b:Lrvb;

.field public final synthetic c:Laghq;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lrvk;Lrvb;ILaghq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvj;->a:Lrvk;

    .line 5
    .line 6
    iput-object p2, p0, Lrvj;->b:Lrvb;

    .line 7
    .line 8
    iput p3, p0, Lrvj;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lrvj;->c:Laghq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lagjy;

    .line 2
    .line 3
    iget-object p1, p0, Lrvj;->b:Lrvb;

    .line 4
    .line 5
    invoke-interface {p1}, Lrvb;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lrvj;->a:Lrvk;

    .line 9
    .line 10
    iget v0, p0, Lrvj;->d:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lrvk;->e(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lrvj;->c:Laghq;

    .line 16
    .line 17
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
