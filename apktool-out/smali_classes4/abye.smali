.class final Labye;
.super Labyf;
.source "PG"


# instance fields
.field final synthetic a:Labyk;

.field private final b:Larsa;


# direct methods
.method public constructor <init>(Labyk;Larsa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labye;->a:Labyk;

    .line 2
    .line 3
    invoke-direct {p0}, Labyf;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Labye;->b:Larsa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p1, p0, Labye;->a:Labyk;

    .line 4
    .line 5
    iget-object p1, p1, Labyk;->v:Labyc;

    .line 6
    .line 7
    check-cast p2, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object p0, p0, Labye;->b:Larsa;

    .line 10
    .line 11
    iget v0, p0, Larsa;->d:I

    .line 12
    .line 13
    iget p0, p0, Larsa;->e:I

    .line 14
    .line 15
    invoke-virtual {p1}, Labyc;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    int-to-float v0, v0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    int-to-float p0, p0

    .line 31
    invoke-static {v2, p0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    float-to-int p0, p0

    .line 36
    iget-object p1, p1, Labyc;->c:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
