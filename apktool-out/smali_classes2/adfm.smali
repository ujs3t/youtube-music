.class final Ladfm;
.super Landroid/text/style/CharacterStyle;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static final b:I = -0x77000000

.field private static final c:I = -0x4c000001


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/text/TextPaint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget p0, Ladfm;->b:I

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    sget p0, Ladfm;->c:I

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
