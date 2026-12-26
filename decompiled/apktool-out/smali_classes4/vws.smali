.class public final Lvws;
.super Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;
.source "PG"


# instance fields
.field public a:Lvww;

.field public b:Z

.field public c:F

.field public d:F

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lvws;->b:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lvws;->e:Z

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    invoke-static {p1}, Lvww;->a(Ljava/lang/String;)Lvww;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lvws;->a:Lvww;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvws;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lvws;->f:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget v2, p0, Lvws;->d:F

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    cmpl-float v0, v2, v0

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lvws;->getMaxLines()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lvws;->a:Lvww;

    .line 25
    .line 26
    iget-object p1, p1, Lvww;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lvws;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Lvws;->setSingleLine(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lvws;->setMaxLines(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v1, v1, v1}, Lvws;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x11

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lvws;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lvws;->a:Lvww;

    .line 53
    .line 54
    iget-object p1, p1, Lvww;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lvws;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p0, v0}, Lvws;->setSingleLine(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lvws;->setMaxLines(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lvws;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/text/SpannableString;

    .line 71
    .line 72
    iget-object v2, p0, Lvws;->a:Lvww;

    .line 73
    .line 74
    iget-object v2, v2, Lvww;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroid/text/style/ImageSpan;

    .line 80
    .line 81
    invoke-virtual {p0}, Lvws;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3, p1, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/16 v4, 0x21

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    invoke-virtual {p0, p1}, Lvws;->b(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lvws;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void
.end method

.method protected final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvws;->c:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    const/high16 p1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr v0, p1

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0, v0, v0}, Lvws;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Lvww;FF)V
    .locals 0

    .line 1
    iput p3, p0, Lvws;->d:F

    .line 2
    .line 3
    iput p2, p0, Lvws;->c:F

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lvws;->b(F)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvws;->a:Lvww;

    .line 9
    .line 10
    iget-object p1, p1, Lvww;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvws;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
