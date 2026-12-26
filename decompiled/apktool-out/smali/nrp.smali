.class public final Lnrp;
.super Lfdb;
.source "PG"


# instance fields
.field private final a:Lnep;

.field private final b:Landroid/widget/ImageView$ScaleType;

.field private final d:Lnvs;

.field private final e:Lmyt;


# direct methods
.method public constructor <init>(Lnep;Lmyt;IILandroid/widget/ImageView$ScaleType;Lnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lfdb;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnrp;->a:Lnep;

    .line 5
    .line 6
    iput-object p2, p0, Lnrp;->e:Lmyt;

    .line 7
    .line 8
    iput-object p5, p0, Lnrp;->b:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    iput-object p6, p0, Lnrp;->d:Lnvs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lnrp;->e:Lmyt;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmyt;->b(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lfdp;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lmmb;

    .line 8
    .line 9
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lnrp;->b:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    iget-object v1, p0, Lnrp;->d:Lnvs;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0, v1}, Lmmb;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnvs;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p2, Lmmb;->p:Z

    .line 24
    .line 25
    move-object p1, p2

    .line 26
    :cond_0
    iget-object p2, p0, Lnrp;->a:Lnep;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lthd;->eq(Landroid/graphics/drawable/Drawable;Lnep;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lnrp;->e:Lmyt;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lmyt;->b(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final hi(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnrp;->e:Lmyt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmyt;->b(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
