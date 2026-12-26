.class final Lcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Lcn;

.field final synthetic b:Lagmc;


# direct methods
.method public constructor <init>(Lcn;Lagmc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcm;->b:Lagmc;

    .line 2
    .line 3
    iput-object p1, p0, Lcm;->a:Lcn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcm;->b:Lagmc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lagmc;->i()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lagmc;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcd;

    .line 9
    .line 10
    iget-object p1, p1, Lcd;->mView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcm;->a:Lcn;

    .line 22
    .line 23
    iget-object p0, p0, Lcn;->a:Lde;

    .line 24
    .line 25
    invoke-virtual {p0}, Lde;->at()Ldm;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0}, Ldm;->h(Landroid/view/ViewGroup;Ldm;)Lec;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lec;->f()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
