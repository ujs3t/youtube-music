.class public final Lafoa;
.super Ludg;
.source "PG"


# instance fields
.field final synthetic a:Lafoe;


# direct methods
.method public constructor <init>(Lafoe;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafoa;->a:Lafoe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ludg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafoa;->a:Lafoe;

    .line 2
    .line 3
    iget-object v1, v0, Lafoe;->q:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lafoe;->q:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v0, p0}, Lafoe;->m(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
