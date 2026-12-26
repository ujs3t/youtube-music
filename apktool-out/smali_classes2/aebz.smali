.class public final Laebz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnyh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Laruo;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lffx;Ljava/lang/Object;Lnyg;)V
    .locals 1

    .line 1
    check-cast p2, Laruo;

    .line 2
    .line 3
    iget-boolean p0, p2, Laruo;->d:Z

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object p0, p1, Lffx;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lafem;->a(Landroid/content/Context;)Lafem;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p3, Lnyg;->c:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object p1, p0, Lafem;->b:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget p1, p2, Laruo;->c:I

    .line 18
    .line 19
    and-int/lit8 v0, p1, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p2, Laruo;->e:I

    .line 24
    .line 25
    iput v0, p0, Lafem;->a:I

    .line 26
    .line 27
    :cond_0
    and-int/lit8 p1, p1, 0x4

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p2, Laruo;->f:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lafem;->c(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lafem;->b()Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, p3, Lnyg;->c:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    :cond_2
    return-void
.end method
