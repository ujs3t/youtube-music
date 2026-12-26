.class public final Ljsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljrz;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lcom/airbnb/lottie/LottieAnimationView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/EditText;

.field private final e:I

.field private final f:I

.field private final g:Z

.field private final h:Z

.field private i:Z

.field private j:Ljava/lang/CharSequence;

.field private final k:Landroid/content/res/ColorStateList;

.field private final l:Landroid/content/res/ColorStateList;

.field private final m:Landroid/content/res/ColorStateList;

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/ImageView;Landroid/widget/EditText;IIZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ljsb;->n:I

    .line 6
    .line 7
    iput-object p2, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p3, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    iput-object p4, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p5, p0, Ljsb;->d:Landroid/widget/EditText;

    .line 14
    .line 15
    iput p6, p0, Ljsb;->e:I

    .line 16
    .line 17
    iput p7, p0, Ljsb;->f:I

    .line 18
    .line 19
    iput-boolean p8, p0, Ljsb;->g:Z

    .line 20
    .line 21
    iput-boolean p9, p0, Ljsb;->h:Z

    .line 22
    .line 23
    if-eqz p9, :cond_0

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p3, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    .line 29
    .line 30
    :cond_0
    const p2, 0x7f0409a6

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Ljsb;->k:Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    const p2, 0x7f04096d

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Ljsb;->l:Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    const p2, 0x7f04097f

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ljsb;->m:Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljsb;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ljsb;->d:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ljsb;->j:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iput-object v0, p0, Ljsb;->j:Ljava/lang/CharSequence;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ljsb;->d:Landroid/widget/EditText;

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v1, p0, Ljsb;->e:I

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v1, p0, Ljsb;->k:Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Ljsb;->l:Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljsb;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ljsb;->d:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljsb;->j:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Ljsb;->f:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v1, p0, Ljsb;->m:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljsb;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljsb;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    .line 15
    .line 16
    const v1, 0x7f13008b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Ljsb;->i:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ljsb;->i:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    iput-object v0, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v0, p0, Ljsb;->d:Landroid/widget/EditText;

    .line 19
    .line 20
    iput-object v0, p0, Ljsb;->j:Ljava/lang/CharSequence;

    .line 21
    .line 22
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljsb;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljsb;->d(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljsb;->j:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v0, p0, Ljsb;->n:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Ljsb;->g:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Ljsb;->d:Landroid/widget/EditText;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final e(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ljsb;->n:I

    .line 3
    .line 4
    iget-object v0, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Ljsb;->o()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->s(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, Ljsb;->b()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljsb;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-direct {p0}, Ljsb;->m()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljsb;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ljsb;->n:I

    .line 3
    .line 4
    iget-object v0, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Ljsb;->g:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0}, Ljsb;->m()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v0, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-direct {p0}, Ljsb;->o()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 56
    .line 57
    const/high16 v2, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->s(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-direct {p0}, Ljsb;->b()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ljsb;->n:I

    .line 3
    .line 4
    iget-object v0, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Ljsb;->o()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->s(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, Ljsb;->b()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljsb;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Ljsb;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljsb;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ljsb;->c:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-direct {p0}, Ljsb;->m()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Ljsb;->n:I

    .line 2
    .line 3
    return p0
.end method
