.class public final Llhq;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Llie;

.field final synthetic e:Llgq;


# direct methods
.method public constructor <init>(Llie;Ljava/lang/String;Ljava/lang/String;ZLlgq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llhq;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Llhq;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Llhq;->c:Z

    .line 6
    .line 7
    iput-object p5, p0, Llhq;->e:Llgq;

    .line 8
    .line 9
    iput-object p1, p0, Llhq;->d:Llie;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Llhw;-><init>(Llie;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Llhq;->d:Llie;

    .line 2
    .line 3
    iget-object v0, v0, Llie;->e:Llgo;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llhq;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Llhq;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v3, p0, Llhq;->c:Z

    .line 13
    .line 14
    iget-object p0, p0, Llhq;->e:Llgq;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, p0}, Llgo;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLlgr;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Llhq;->e:Llgq;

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
