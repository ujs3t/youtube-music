.class final Ljkl;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Lapcg;

.field final synthetic b:Ljkp;


# direct methods
.method public constructor <init>(Ljkp;Lapcg;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljkl;->a:Lapcg;

    .line 2
    .line 3
    iput-object p1, p0, Ljkl;->b:Ljkp;

    .line 4
    .line 5
    invoke-direct {p0}, Lasl;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Landroid/widget/Button;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ljkl;->a:Lapcg;

    .line 14
    .line 15
    iget-object p2, p1, Lapcg;->i:Lajtk;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lajtk;->a:Lajtk;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p1, Lapcg;->c:Lamev;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lamev;->a:Lamev;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Ljkl;->b:Ljkp;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, p1, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Ljkp;->b:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {p0, p2, p1}, Ljkp;->g(Landroid/view/View;Lajtk;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
