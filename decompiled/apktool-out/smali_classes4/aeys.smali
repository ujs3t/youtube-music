.class public final synthetic Laeys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laeyt;

.field public final synthetic b:Laeun;

.field public final synthetic c:Ladfb;

.field public final synthetic d:Laeze;


# direct methods
.method public synthetic constructor <init>(Laeyt;Laeun;Ladfb;Laeze;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeys;->a:Laeyt;

    .line 5
    .line 6
    iput-object p2, p0, Laeys;->b:Laeun;

    .line 7
    .line 8
    iput-object p3, p0, Laeys;->c:Ladfb;

    .line 9
    .line 10
    iput-object p4, p0, Laeys;->d:Laeze;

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
    .locals 3

    .line 1
    check-cast p1, Lmib;

    .line 2
    .line 3
    iget-object p1, p0, Laeys;->a:Laeyt;

    .line 4
    .line 5
    iget-object v0, p0, Laeys;->b:Laeun;

    .line 6
    .line 7
    iget-object v1, p0, Laeys;->c:Ladfb;

    .line 8
    .line 9
    iget-object p0, p0, Laeys;->d:Laeze;

    .line 10
    .line 11
    iget-boolean v2, p1, Laeyt;->d:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, p0, v2}, Laeyt;->a(Laeun;Ladfb;Laeze;Z)Laeyr;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
