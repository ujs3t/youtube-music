.class final Lhc;
.super Laux;
.source "PG"


# instance fields
.field final synthetic a:Lhe;


# direct methods
.method public constructor <init>(Lhe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc;->a:Lhe;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lhc;->a:Lhe;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lhe;->l:Lif;

    .line 5
    .line 6
    iget-object p0, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContainer;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
