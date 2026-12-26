.class public final synthetic Lxrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxsm;


# instance fields
.field public final synthetic a:Lxsn;

.field public final synthetic b:Lxth;

.field public final synthetic c:Lauxn;

.field public final synthetic d:Lanhj;

.field public final synthetic e:Lxul;


# direct methods
.method public synthetic constructor <init>(Lxsn;Lxth;Lauxn;Lanhj;Lxul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxrs;->a:Lxsn;

    .line 5
    .line 6
    iput-object p2, p0, Lxrs;->b:Lxth;

    .line 7
    .line 8
    iput-object p3, p0, Lxrs;->c:Lauxn;

    .line 9
    .line 10
    iput-object p4, p0, Lxrs;->d:Lanhj;

    .line 11
    .line 12
    iput-object p5, p0, Lxrs;->e:Lxul;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lxtb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxrs;->a:Lxsn;

    .line 2
    .line 3
    iget-object v0, v0, Lxsn;->e:Lxtx;

    .line 4
    .line 5
    iget-object v1, p0, Lxrs;->b:Lxth;

    .line 6
    .line 7
    iget-object v2, p0, Lxrs;->c:Lauxn;

    .line 8
    .line 9
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lxrs;->d:Lanhj;

    .line 14
    .line 15
    iget-object v5, p0, Lxrs;->e:Lxul;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lxtx;->b(Lxth;Lj$/util/Optional;Lanhj;Lxtb;Lxul;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
