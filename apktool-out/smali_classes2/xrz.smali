.class public final synthetic Lxrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxsm;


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
    iput-object p1, p0, Lxrz;->a:Lxsn;

    .line 5
    .line 6
    iput-object p2, p0, Lxrz;->b:Lxth;

    .line 7
    .line 8
    iput-object p3, p0, Lxrz;->c:Lauxn;

    .line 9
    .line 10
    iput-object p4, p0, Lxrz;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lxrz;->e:Lanhj;

    .line 13
    .line 14
    iput-object p6, p0, Lxrz;->f:Lxul;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lxtb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxrz;->a:Lxsn;

    .line 2
    .line 3
    iget-object v0, v0, Lxsn;->e:Lxtx;

    .line 4
    .line 5
    iget-object v1, p0, Lxrz;->b:Lxth;

    .line 6
    .line 7
    iget-object v2, p0, Lxrz;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v3, p0, Lxrz;->c:Lauxn;

    .line 10
    .line 11
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, p0, Lxrz;->e:Lanhj;

    .line 20
    .line 21
    iget-object v6, p0, Lxrz;->f:Lxul;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    move-object v3, v2

    .line 25
    move-object v2, v5

    .line 26
    move-object v5, p1

    .line 27
    invoke-virtual/range {v0 .. v6}, Lxtx;->a(Lxth;Lj$/util/Optional;Lj$/util/Optional;Lanhj;Lxtb;Lxul;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
