.class public final synthetic Link;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Link;->a:I

    .line 5
    .line 6
    iput p2, p0, Link;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Linm;

    .line 2
    .line 3
    iget p1, p2, Linm;->b:I

    .line 4
    .line 5
    iget v0, p0, Link;->a:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Link;->b:I

    .line 10
    .line 11
    iget-object v0, p2, Linm;->a:Ljava/lang/Object;

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    new-instance p2, Linm;

    .line 15
    .line 16
    invoke-direct {p2, v0, p1}, Linm;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p2
.end method
