.class final Lxne;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Lalac;

.field final synthetic b:Lahnj;

.field final synthetic c:Lxng;


# direct methods
.method public constructor <init>(Lxng;Lalac;Lahnj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxne;->a:Lalac;

    .line 2
    .line 3
    iput-object p3, p0, Lxne;->b:Lahnj;

    .line 4
    .line 5
    iput-object p1, p0, Lxne;->c:Lxng;

    .line 6
    .line 7
    invoke-direct {p0}, Lasl;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lxne;->c:Lxng;

    .line 6
    .line 7
    iget-object p2, p0, Lxne;->a:Lalac;

    .line 8
    .line 9
    iget-object p0, p0, Lxne;->b:Lahnj;

    .line 10
    .line 11
    iget-object p1, p1, Lxng;->d:Lwid;

    .line 12
    .line 13
    invoke-interface {p1, p2, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lasl;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    return p0
.end method
