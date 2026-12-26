.class public final synthetic Lxrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxsm;


# instance fields
.field public final synthetic a:Lxsn;

.field public final synthetic b:Ljava/util/function/Consumer;

.field public final synthetic c:Lxul;


# direct methods
.method public synthetic constructor <init>(Lxsn;Ljava/util/function/Consumer;Lxul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxrw;->a:Lxsn;

    .line 5
    .line 6
    iput-object p2, p0, Lxrw;->b:Ljava/util/function/Consumer;

    .line 7
    .line 8
    iput-object p3, p0, Lxrw;->c:Lxul;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxtb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxrw;->a:Lxsn;

    .line 2
    .line 3
    new-instance v1, Lybu;

    .line 4
    .line 5
    iget-object v2, v0, Lxsn;->c:Lxsw;

    .line 6
    .line 7
    iget-object v3, v0, Lxsn;->e:Lxtx;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lxrw;->c:Lxul;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lybu;-><init>(Lxsw;Lxtx;Lxtb;Lxsn;Lxul;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxrw;->b:Ljava/util/function/Consumer;

    .line 17
    .line 18
    invoke-static {p0, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
