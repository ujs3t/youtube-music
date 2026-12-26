.class public final Llhc;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Llie;


# direct methods
.method public constructor <init>(Llie;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llhc;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p1, p0, Llhc;->b:Llie;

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
    .locals 4

    .line 1
    iget-object v0, p0, Llhc;->b:Llie;

    .line 2
    .line 3
    iget-object v0, v0, Llie;->e:Llgo;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llhc;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    iget-wide v2, p0, Llhc;->f:J

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Llgo;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
