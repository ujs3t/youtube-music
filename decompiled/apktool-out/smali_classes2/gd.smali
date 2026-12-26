.class public final Lgd;
.super Laux;
.source "PG"


# instance fields
.field final synthetic a:Lbh;


# direct methods
.method public constructor <init>(Lbh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgd;->a:Lbh;

    .line 2
    .line 3
    invoke-direct {p0}, Laux;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgd;->a:Lbh;

    .line 2
    .line 3
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgq;

    .line 6
    .line 7
    iget-object p1, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgq;->H:Lcj;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcj;->i(Lauw;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgq;->H:Lcj;

    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgd;->a:Lbh;

    .line 2
    .line 3
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgq;

    .line 6
    .line 7
    iget-object p0, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
