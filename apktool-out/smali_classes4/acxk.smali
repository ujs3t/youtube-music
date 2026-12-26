.class public final Lacxk;
.super Landroid/text/style/CharacterStyle;
.source "PG"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field private final synthetic $cid:I

.field private final a:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 9
    iput p2, p0, Lacxk;->$cid:I

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, Lacxk;->a:I

    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 0

    .line 1
    iput p2, p0, Lacxk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lacxk;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    iget v0, p0, Lacxk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lacxk;->a:I

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x3d800000    # 0.0625f

    .line 22
    .line 23
    mul-float/2addr v0, v1

    .line 24
    iget p0, p0, Lacxk;->a:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
