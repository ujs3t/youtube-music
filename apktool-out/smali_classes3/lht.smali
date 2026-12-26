.class public final Llht;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Llie;

.field final synthetic c:Llgq;


# direct methods
.method public constructor <init>(Llie;Ljava/lang/String;Llgq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llht;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Llht;->c:Llgq;

    .line 4
    .line 5
    iput-object p1, p0, Llht;->b:Llie;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Llhw;-><init>(Llie;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llht;->b:Llie;

    .line 2
    .line 3
    iget-object v0, v0, Llie;->e:Llgo;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llht;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Llht;->c:Llgq;

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Llgo;->getMaxUserProperties(Ljava/lang/String;Llgr;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Llht;->c:Llgq;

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
