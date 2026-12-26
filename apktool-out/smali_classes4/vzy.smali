.class final Lvzy;
.super Landroid/view/ViewOutlineProvider;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwiy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvzy;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lvzy;->b:Lwiy;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvzy;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lvzy;->b:Lwiy;

    .line 4
    .line 5
    invoke-static {v0, p0}, Ladaw;->H(Landroid/content/Context;Lwiy;)F

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    float-to-int p0, v5

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v1, p0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v2, p0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move-object v0, p2

    .line 29
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
