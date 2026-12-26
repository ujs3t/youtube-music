.class final Lyfl;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Lyfm;


# direct methods
.method public constructor <init>(Lyfm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyfl;->a:Lyfm;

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
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object p0, p0, Lyfl;->a:Lyfm;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    iget-object p0, p0, Lyfm;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    const p1, 0x7f140a3f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, p0}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
