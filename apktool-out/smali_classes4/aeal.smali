.class public final synthetic Laeal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laean;Lawof;Lnuh;I)V
    .locals 0

    .line 1
    iput p4, p0, Laeal;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeal;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laeal;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laeal;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lxsw;Lxtb;Lxul;I)V
    .locals 0

    .line 13
    iput p4, p0, Laeal;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeal;->c:Ljava/lang/Object;

    iput-object p2, p0, Laeal;->a:Ljava/lang/Object;

    iput-object p3, p0, Laeal;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Laeal;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lasmo;

    .line 7
    .line 8
    check-cast p2, Lasmo;

    .line 9
    .line 10
    iget-object p1, p0, Laeal;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Laeal;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Laeal;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lxsw;

    .line 17
    .line 18
    check-cast v6, Lxtb;

    .line 19
    .line 20
    check-cast p1, Lxul;

    .line 21
    .line 22
    invoke-virtual {p0, v6, v2, p2, p1}, Lxsw;->i(Lxtb;Lasmo;Lasmo;Lxul;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lxtu;

    .line 26
    .line 27
    sget-object v1, Lxsw;->a:Lanii;

    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v3, Lxtw;->b:Lahne;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct/range {v0 .. v5}, Lxtw;-><init>(Lanii;Lasmo;Lahne;Lj$/util/Optional;Lanhj;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v6, v0, p1}, Lxsw;->o(Lxtb;Lxtu;Lxul;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    check-cast p2, Lahne;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge v1, v0, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Laeal;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, p0, Laeal;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v4, p0, Laeal;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v4, Laean;

    .line 67
    .line 68
    check-cast v3, Lawof;

    .line 69
    .line 70
    invoke-virtual {v4, v3, v2, p1, v5}, Laean;->j(Lawof;Lnuh;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :goto_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    iget v0, p0, Laeal;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
