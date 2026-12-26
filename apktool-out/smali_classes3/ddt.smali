.class final Lddt;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Lddu;


# direct methods
.method public constructor <init>(Lddu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lddt;->a:Lddu;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lddt;->a:Lddu;

    .line 2
    .line 3
    iget-object v0, p0, Lddu;->d:Lasl;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lddu;->c:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 15
    .line 16
    instance-of p2, p0, Lddn;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p0, Lddn;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lddn;->B(I)Landroidx/preference/Preference;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lddt;->a:Lddu;

    .line 2
    .line 3
    iget-object p0, p0, Lddu;->d:Lasl;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lasl;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
