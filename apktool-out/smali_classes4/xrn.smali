.class public final synthetic Lxrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lxsn;

.field public final synthetic b:Lxth;

.field public final synthetic c:Lauxn;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lanhj;

.field public final synthetic f:Lxul;


# direct methods
.method public synthetic constructor <init>(Lxsn;Lxth;Lauxn;Ljava/lang/Integer;Lanhj;Lxul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxrn;->a:Lxsn;

    .line 5
    .line 6
    iput-object p2, p0, Lxrn;->b:Lxth;

    .line 7
    .line 8
    iput-object p3, p0, Lxrn;->c:Lauxn;

    .line 9
    .line 10
    iput-object p4, p0, Lxrn;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lxrn;->e:Lanhj;

    .line 13
    .line 14
    iput-object p6, p0, Lxrn;->f:Lxul;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxrn;->a:Lxsn;

    .line 2
    .line 3
    iget-object v0, v0, Lxsn;->e:Lxtx;

    .line 4
    .line 5
    iget-object v1, p0, Lxrn;->b:Lxth;

    .line 6
    .line 7
    iget-object v2, p0, Lxrn;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v3, p0, Lxrn;->c:Lauxn;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lxtb;

    .line 13
    .line 14
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lxrn;->e:Lanhj;

    .line 23
    .line 24
    iget-object v6, p0, Lxrn;->f:Lxul;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    invoke-virtual/range {v0 .. v6}, Lxtx;->a(Lxth;Lj$/util/Optional;Lj$/util/Optional;Lanhj;Lxtb;Lxul;)V

    .line 28
    .line 29
    .line 30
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
