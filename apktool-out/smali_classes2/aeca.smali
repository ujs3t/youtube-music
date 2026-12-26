.class public final Laeca;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Loxo;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lafem;->a(Landroid/content/Context;)Lafem;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v0, p0, Loxo;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Loxo;->f:I

    .line 14
    .line 15
    iput v0, p1, Lafem;->a:I

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Loxo;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget p0, p0, Loxo;->h:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lafem;->c(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Lafem;->b()Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
