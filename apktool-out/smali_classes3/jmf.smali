.class final Ljmf;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Ljmg;


# direct methods
.method public constructor <init>(Ljmg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljmf;->a:Ljmg;

    .line 2
    .line 3
    invoke-direct {p0}, Lasl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljmf;->a:Ljmg;

    .line 5
    .line 6
    iget-object p0, p0, Ljmg;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lawl;

    .line 9
    .line 10
    const p1, 0x7f1402a1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const v2, 0x7f0b0355

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v0 .. v6}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lawn;->k(Lawl;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    const v0, 0x7f0b0355

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljmf;->a:Ljmg;

    .line 7
    .line 8
    iget-object p1, p0, Ljmg;->b:Laxnt;

    .line 9
    .line 10
    iget-object p0, p0, Ljmg;->j:Libw;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Laxnt;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lasl;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method
