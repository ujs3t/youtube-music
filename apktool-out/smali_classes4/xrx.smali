.class public final synthetic Lxrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lxrx;->a:Lxsn;

    .line 5
    .line 6
    iput-object p2, p0, Lxrx;->b:Ljava/util/function/Consumer;

    .line 7
    .line 8
    iput-object p3, p0, Lxrx;->c:Lxul;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lxrx;->a:Lxsn;

    .line 2
    .line 3
    new-instance v0, Lybu;

    .line 4
    .line 5
    iget-object v1, v4, Lxsn;->c:Lxsw;

    .line 6
    .line 7
    iget-object v2, v4, Lxsn;->e:Lxtx;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v5, p0, Lxrx;->c:Lxul;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lybu;-><init>(Lxsw;Lxtx;Lxtb;Lxsn;Lxul;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxrx;->b:Ljava/util/function/Consumer;

    .line 16
    .line 17
    invoke-static {p0, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
