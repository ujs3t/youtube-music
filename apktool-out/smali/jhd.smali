.class final Ljhd;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Ljhf;


# direct methods
.method public constructor <init>(Ljhf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljhd;->c:Ljhf;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljhd;->c:Ljhf;

    .line 2
    .line 3
    iget-object v0, v0, Ljhf;->b:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljhc;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Ljhc;-><init>(Ljhd;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
