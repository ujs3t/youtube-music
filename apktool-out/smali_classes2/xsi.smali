.class public final synthetic Lxsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lxsn;

.field public final synthetic b:Lanih;

.field public final synthetic c:Lxth;

.field public final synthetic d:Lanhj;

.field public final synthetic e:Lxul;


# direct methods
.method public synthetic constructor <init>(Lxsn;Lanih;Lxth;Lanhj;Lxul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxsi;->a:Lxsn;

    .line 5
    .line 6
    iput-object p2, p0, Lxsi;->b:Lanih;

    .line 7
    .line 8
    iput-object p3, p0, Lxsi;->c:Lxth;

    .line 9
    .line 10
    iput-object p4, p0, Lxsi;->d:Lanhj;

    .line 11
    .line 12
    iput-object p5, p0, Lxsi;->e:Lxul;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lxtb;

    .line 3
    .line 4
    iget-object v2, p0, Lxsi;->b:Lanih;

    .line 5
    .line 6
    iget-object p1, p0, Lxsi;->c:Lxth;

    .line 7
    .line 8
    invoke-interface {p1}, Lxth;->c()Lasmo;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lxsi;->d:Lanhj;

    .line 13
    .line 14
    iget-object v5, p0, Lxsi;->e:Lxul;

    .line 15
    .line 16
    iget-object p0, p0, Lxsi;->a:Lxsn;

    .line 17
    .line 18
    iget-object v0, p0, Lxsn;->c:Lxsw;

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lxsw;->k(Lxtb;Lanih;Lasmo;Lanhj;Lxul;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
