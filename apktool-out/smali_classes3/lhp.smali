.class public final Llhp;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Llie;

.field final synthetic b:Llgq;


# direct methods
.method public constructor <init>(Llie;Llgq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llhp;->b:Llgq;

    .line 2
    .line 3
    iput-object p1, p0, Llhp;->a:Llie;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Llhw;-><init>(Llie;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Llhp;->a:Llie;

    .line 2
    .line 3
    iget-object v0, v0, Llie;->e:Llgo;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llhp;->b:Llgq;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Llgo;->getCurrentScreenClass(Llgr;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Llhp;->b:Llgq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Llgq;->a(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
