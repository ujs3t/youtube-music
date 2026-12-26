.class public final synthetic Lxrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lxsn;

.field public final synthetic b:Lxth;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxsn;Lxth;Lanhj;Lxul;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxrr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxrr;->a:Lxsn;

    .line 7
    .line 8
    iput-object p2, p0, Lxrr;->b:Lxth;

    .line 9
    .line 10
    iput-object p3, p0, Lxrr;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lxrr;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lxsn;Lxth;Lxth;Lxul;I)V
    .locals 0

    .line 15
    iput p5, p0, Lxrr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrr;->a:Lxsn;

    iput-object p2, p0, Lxrr;->b:Lxth;

    iput-object p3, p0, Lxrr;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxrr;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lxrr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lxtb;

    .line 6
    .line 7
    iget-object v0, p0, Lxrr;->b:Lxth;

    .line 8
    .line 9
    iget-object v1, p0, Lxrr;->a:Lxsn;

    .line 10
    .line 11
    iget-object v2, p0, Lxrr;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lxrr;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lxth;->c()Lasmo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p0, Lanhj;

    .line 20
    .line 21
    check-cast v2, Lxul;

    .line 22
    .line 23
    iget-object v1, v1, Lxsn;->c:Lxsw;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0, p0, v2}, Lxsw;->p(Lxtb;Lasmo;Lanhj;Lxul;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Lxtb;

    .line 30
    .line 31
    iget-object v0, p0, Lxrr;->b:Lxth;

    .line 32
    .line 33
    iget-object v1, p0, Lxrr;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, p0, Lxrr;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p0, p0, Lxrr;->a:Lxsn;

    .line 38
    .line 39
    invoke-interface {v0}, Lxth;->c()Lasmo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1}, Lxth;->c()Lasmo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v2, Lxul;

    .line 48
    .line 49
    iget-object p0, p0, Lxsn;->c:Lxsw;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1, v2}, Lxsw;->i(Lxtb;Lasmo;Lasmo;Lxul;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lxrr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
