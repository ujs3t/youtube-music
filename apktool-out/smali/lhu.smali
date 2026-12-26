.class public final Llhu;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Llie;


# direct methods
.method public constructor <init>(Llie;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llhu;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p1, p0, Llhu;->b:Llie;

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
    iget-object v0, p0, Llhu;->b:Llie;

    .line 2
    .line 3
    iget-object v0, v0, Llie;->e:Llgo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llhu;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Llgo;->setDefaultEventParameters(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string v0, "null reference"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
