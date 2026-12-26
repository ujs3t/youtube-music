.class public final Ljif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Landroid/view/View;

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevm;I)V
    .locals 3

    .line 81
    iput p3, p0, Ljif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0e0047

    invoke-virtual {p3, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ljif;->c:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Landroid/view/View;

    const v0, 0x7f0b05f9

    .line 82
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ljif;->d:Landroid/view/View;

    move-object v0, p3

    check-cast v0, Landroid/view/View;

    const v0, 0x7f0b00fd

    .line 83
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ljif;->e:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Landroid/view/View;

    const v0, 0x7f0b00fc

    .line 84
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Ljif;->f:Ljava/lang/Object;

    iput-object p1, p0, Ljif;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljif;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laevm;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 77
    iput p4, p0, Ljif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljif;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljif;->b:Ljava/lang/Object;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e0297

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljif;->c:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/view/View;

    const p2, 0x7f0b05f9

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ljif;->d:Landroid/view/View;

    move-object p2, p1

    check-cast p2, Landroid/view/View;

    const p2, 0x7f0b0606

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ljif;->f:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/view/View;

    const p2, 0x7f0b063b

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ljif;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;I)V
    .locals 0

    .line 92
    iput p3, p0, Ljif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljif;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljif;->e:Ljava/lang/Object;

    const p2, 0x7f0e01d4

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljif;->d:Landroid/view/View;

    const p2, 0x7f0b024c

    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ljif;->f:Ljava/lang/Object;

    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 94
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Ljif;->c:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Ljif;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Laegl;I)V
    .locals 4

    .line 1
    iput p4, p0, Ljif;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const p4, 0x7f0e0044

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p4, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    check-cast p4, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object p4, p0, Ljif;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v1, p4

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const v1, 0x7f0b0125

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v1, p0, Ljif;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Laegs;

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Landroid/widget/ImageView;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, p3, v1, v3}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ljif;->f:Ljava/lang/Object;

    .line 42
    .line 43
    move-object p3, p4

    .line 44
    check-cast p3, Landroid/view/ViewGroup;

    .line 45
    .line 46
    const p3, 0x7f0b0126

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p3, p0, Ljif;->d:Landroid/view/View;

    .line 56
    .line 57
    new-instance p3, Ljjh;

    .line 58
    .line 59
    invoke-direct {p3, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Ljif;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p4, Landroid/view/View;

    .line 65
    .line 66
    invoke-interface {p3, p4}, Laelk;->d(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Laeld;

    .line 70
    .line 71
    invoke-direct {p1, p2, p3, v0}, Laeld;-><init>(Lwid;Laelk;Laelb;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ljif;->e:Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Ljkb;I)V
    .locals 1

    .line 85
    iput p4, p0, Ljif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljjh;

    .line 86
    invoke-direct {p4, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Ljif;->e:Ljava/lang/Object;

    iget-object p3, p3, Ljkb;->a:Ljgj;

    iput-object p3, p0, Ljif;->b:Ljava/lang/Object;

    const p3, 0x7f0e02a9

    const/4 v0, 0x0

    .line 87
    invoke-static {p1, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ljif;->c:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/widget/LinearLayout;

    const p3, 0x7f0b05ff

    .line 88
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Ljif;->a:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/widget/LinearLayout;

    const p3, 0x7f0b0d9d

    .line 89
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Ljif;->d:Landroid/view/View;

    check-cast p1, Landroid/view/View;

    .line 90
    invoke-interface {p4, p1}, Laelk;->d(Landroid/view/View;)V

    new-instance p1, Laeld;

    .line 91
    invoke-direct {p1, p2, p4, v0}, Laeld;-><init>(Lwid;Laelk;Laelb;)V

    iput-object p1, p0, Ljif;->f:Ljava/lang/Object;

    return-void
.end method

.method private static d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x4

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 3

    .line 1
    iget v0, p0, Ljif;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ljif;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ljif;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, p0, Ljif;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Laelo;->d(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Ljif;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Laegs;

    .line 58
    .line 59
    invoke-virtual {p1}, Laegs;->a()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ljif;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ljif;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Laeld;

    .line 72
    .line 73
    invoke-virtual {p0}, Laeld;->b()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Ljif;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ljif;->d:Landroid/view/View;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Ljif;->e:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Ljif;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :goto_0
    check-cast p0, Ljjh;

    .line 23
    .line 24
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p0, p0, Ljif;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/view/View;

    .line 30
    .line 31
    :goto_1
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Ljif;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_1f

    .line 10
    .line 11
    if-eq v0, v3, :cond_18

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v0, v6, :cond_10

    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Ljif;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lantm;

    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Luff;->c(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p2, Lantm;->b:I

    .line 29
    .line 30
    and-int/2addr v0, v3

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p2, p2, Lantm;->c:Lamev;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Lamev;->a:Lamev;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p2, v5

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Ljif;->e:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v5, p2, v0, v4}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Ljif;->c:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Ljif;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p0, p0, Ljif;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {p0, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    check-cast p2, Laovs;

    .line 73
    .line 74
    iget-object v0, p2, Laovs;->e:Lajjv;

    .line 75
    .line 76
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 83
    .line 84
    new-instance v1, Lxss;

    .line 85
    .line 86
    iget-object v2, p2, Laovs;->e:Lajjv;

    .line 87
    .line 88
    invoke-direct {v1, v2, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget v0, p2, Laovs;->d:I

    .line 95
    .line 96
    invoke-static {v0}, La;->cf(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    if-ne v0, v6, :cond_5

    .line 103
    .line 104
    move v0, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move v0, v4

    .line 107
    :goto_1
    const-string v1, "displayIconLinkLabel"

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v1, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Laovs;->b:Lajlq;

    .line 117
    .line 118
    invoke-static {v0}, Ladfn;->h(Ljava/util/List;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Ljif;->d:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljif;->iE()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget v6, Laup;->a:I

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    const-string v0, ""

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_8

    .line 164
    .line 165
    const-string v7, " \u2022 "

    .line 166
    .line 167
    if-ne v2, v3, :cond_7

    .line 168
    .line 169
    invoke-virtual {v6, v4, v7}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6, v4, v7}, Ljava/lang/StringBuilder;->insert(ILjava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :goto_3
    goto :goto_2

    .line 191
    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_4
    check-cast v1, Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-static {v1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object p2, p2, Laovs;->c:Lajlq;

    .line 206
    .line 207
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Laovr;

    .line 222
    .line 223
    iget v2, v1, Laovr;->b:I

    .line 224
    .line 225
    and-int/2addr v2, v3

    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    iget-object v1, v1, Laovr;->c:Lamna;

    .line 229
    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    sget-object v1, Lamna;->a:Lamna;

    .line 233
    .line 234
    :cond_9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_a
    goto :goto_5

    .line 238
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-ne p2, v3, :cond_d

    .line 243
    .line 244
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lamna;

    .line 249
    .line 250
    iget-object p2, p2, Lamna;->e:Lalac;

    .line 251
    .line 252
    if-nez p2, :cond_c

    .line 253
    .line 254
    sget-object p2, Lalac;->a:Lalac;

    .line 255
    .line 256
    :cond_c
    invoke-static {v0}, Ljpd;->m(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_d
    move-object p2, v5

    .line 261
    :goto_6
    iget-object v1, p0, Ljif;->f:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v2, p1, Lxto;->b:Lxsv;

    .line 264
    .line 265
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v1, Laeld;

    .line 270
    .line 271
    invoke-virtual {v1, v2, p2, v6, v5}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-ne p2, v3, :cond_e

    .line 279
    .line 280
    iget-object p2, p0, Ljif;->b:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lamna;

    .line 287
    .line 288
    invoke-static {v0, p2, v5, p1}, Ljpd;->e(Ljava/lang/Object;Laelo;Landroid/view/ViewGroup;Laelf;)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :cond_e
    if-eqz v5, :cond_f

    .line 293
    .line 294
    iget-object p2, p0, Ljif;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p2, Landroid/widget/LinearLayout;

    .line 297
    .line 298
    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    :cond_f
    iget-object p0, p0, Ljif;->e:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_10
    check-cast p2, Laort;

    .line 308
    .line 309
    iget-object v0, p0, Ljif;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Ljif;->d:Landroid/view/View;

    .line 317
    .line 318
    check-cast v1, Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iget-object v6, p2, Laort;->e:Lajlq;

    .line 324
    .line 325
    invoke-interface {v6}, Lajlq;->size()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-lez v6, :cond_11

    .line 330
    .line 331
    iget-object v6, p2, Laort;->e:Lajlq;

    .line 332
    .line 333
    invoke-interface {v6, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Larsb;

    .line 338
    .line 339
    invoke-static {v6}, Laevc;->w(Larsb;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_11

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Ljif;->f:Ljava/lang/Object;

    .line 349
    .line 350
    iget-object v6, p2, Laort;->e:Lajlq;

    .line 351
    .line 352
    invoke-interface {v6, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Larsb;

    .line 357
    .line 358
    check-cast v0, Laegs;

    .line 359
    .line 360
    invoke-virtual {v0, v6, v5}, Laegs;->f(Larsb;Lqff;)V

    .line 361
    .line 362
    .line 363
    :cond_11
    iget v0, p2, Laort;->b:I

    .line 364
    .line 365
    and-int/2addr v0, v3

    .line 366
    if-eqz v0, :cond_12

    .line 367
    .line 368
    iget-object v0, p2, Laort;->c:Lamev;

    .line 369
    .line 370
    if-nez v0, :cond_13

    .line 371
    .line 372
    sget-object v0, Lamev;->a:Lamev;

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_12
    move-object v0, v5

    .line 376
    :cond_13
    :goto_7
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Ljif;->e:Ljava/lang/Object;

    .line 384
    .line 385
    iget-object v1, p1, Lxto;->b:Lxsv;

    .line 386
    .line 387
    iget-object v6, p2, Laort;->d:Lalac;

    .line 388
    .line 389
    if-nez v6, :cond_14

    .line 390
    .line 391
    sget-object v6, Lalac;->a:Lalac;

    .line 392
    .line 393
    :cond_14
    invoke-static {p2, v3}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v0, Laeld;

    .line 398
    .line 399
    invoke-virtual {v0, v1, v6, v7, v5}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 400
    .line 401
    .line 402
    move v0, v4

    .line 403
    :goto_8
    iget-object v1, p0, Ljif;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Landroid/view/ViewGroup;

    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-ge v0, v6, :cond_15

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-ne v1, v2, :cond_16

    .line 422
    .line 423
    add-int/lit8 v0, v0, 0x1

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_15
    move v3, v4

    .line 427
    :cond_16
    if-eqz v3, :cond_17

    .line 428
    .line 429
    iget v0, p2, Laort;->b:I

    .line 430
    .line 431
    and-int/lit8 v0, v0, 0x10

    .line 432
    .line 433
    if-eqz v0, :cond_17

    .line 434
    .line 435
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 436
    .line 437
    new-instance v1, Lxss;

    .line 438
    .line 439
    iget-object p2, p2, Laort;->f:Lajjv;

    .line 440
    .line 441
    invoke-direct {v1, p2, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v1, v5}, Lxsv;->v(Lxth;Lanhj;)V

    .line 445
    .line 446
    .line 447
    :cond_17
    invoke-virtual {p0}, Ljif;->iE()Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-static {p2, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 452
    .line 453
    .line 454
    iget-object p0, p0, Ljif;->b:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_18
    check-cast p2, Lakdv;

    .line 461
    .line 462
    iget-object p1, p2, Lakdv;->c:Lamev;

    .line 463
    .line 464
    if-nez p1, :cond_19

    .line 465
    .line 466
    sget-object p1, Lamev;->a:Lamev;

    .line 467
    .line 468
    :cond_19
    iget-object v0, p0, Ljif;->e:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v5, p1, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast v0, Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-static {v0, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Ljif;->f:Ljava/lang/Object;

    .line 480
    .line 481
    iget-object v0, p2, Lakdv;->d:Lamev;

    .line 482
    .line 483
    if-nez v0, :cond_1a

    .line 484
    .line 485
    sget-object v0, Lamev;->a:Lamev;

    .line 486
    .line 487
    :cond_1a
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast p1, Landroid/widget/TextView;

    .line 492
    .line 493
    invoke-static {p1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p2, Lakdv;->b:Lamnd;

    .line 497
    .line 498
    if-nez p1, :cond_1b

    .line 499
    .line 500
    sget-object p1, Lamnd;->a:Lamnd;

    .line 501
    .line 502
    :cond_1b
    iget p1, p1, Lamnd;->b:I

    .line 503
    .line 504
    and-int/2addr p1, v3

    .line 505
    iget-object v0, p0, Ljif;->d:Landroid/view/View;

    .line 506
    .line 507
    if-eqz p1, :cond_1e

    .line 508
    .line 509
    iget-object p1, p0, Ljif;->a:Ljava/lang/Object;

    .line 510
    .line 511
    iget-object p0, p0, Ljif;->b:Ljava/lang/Object;

    .line 512
    .line 513
    iget-object p2, p2, Lakdv;->b:Lamnd;

    .line 514
    .line 515
    if-nez p2, :cond_1c

    .line 516
    .line 517
    sget-object p2, Lamnd;->a:Lamnd;

    .line 518
    .line 519
    :cond_1c
    iget p2, p2, Lamnd;->c:I

    .line 520
    .line 521
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    if-nez p2, :cond_1d

    .line 526
    .line 527
    sget-object p2, Lamnc;->a:Lamnc;

    .line 528
    .line 529
    :cond_1d
    invoke-interface {p0, p2}, Laevm;->a(Lamnc;)I

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    check-cast p1, Landroid/content/Context;

    .line 534
    .line 535
    invoke-static {p1, p0}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    check-cast v0, Landroid/widget/ImageView;

    .line 540
    .line 541
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_1e
    check-cast v0, Landroid/widget/ImageView;

    .line 549
    .line 550
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_1f
    check-cast p2, Laork;

    .line 555
    .line 556
    iget-object v0, p2, Laork;->b:Lamev;

    .line 557
    .line 558
    if-nez v0, :cond_20

    .line 559
    .line 560
    sget-object v0, Lamev;->a:Lamev;

    .line 561
    .line 562
    :cond_20
    iget-object v6, p0, Ljif;->e:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v6, Landroid/widget/TextView;

    .line 569
    .line 570
    invoke-static {v6, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 571
    .line 572
    .line 573
    const-string v0, "customIndexOrderingIconStart"

    .line 574
    .line 575
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {p1, v0, v4}, Laelf;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    iget-object v0, p0, Ljif;->b:Ljava/lang/Object;

    .line 588
    .line 589
    iget-object v4, p2, Laork;->c:Lamnd;

    .line 590
    .line 591
    if-nez v4, :cond_21

    .line 592
    .line 593
    sget-object v4, Lamnd;->a:Lamnd;

    .line 594
    .line 595
    :cond_21
    iget v4, v4, Lamnd;->c:I

    .line 596
    .line 597
    invoke-static {v4}, Lamnc;->a(I)Lamnc;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-nez v4, :cond_22

    .line 602
    .line 603
    sget-object v4, Lamnc;->a:Lamnc;

    .line 604
    .line 605
    :cond_22
    invoke-interface {v0, v4}, Laevm;->a(Lamnc;)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-lez v0, :cond_26

    .line 610
    .line 611
    iget-object v4, p0, Ljif;->a:Ljava/lang/Object;

    .line 612
    .line 613
    new-instance v5, Laevb;

    .line 614
    .line 615
    check-cast v4, Landroid/content/Context;

    .line 616
    .line 617
    invoke-direct {v5, v4, v0}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 618
    .line 619
    .line 620
    iget v0, p2, Laork;->d:I

    .line 621
    .line 622
    invoke-static {v0}, La;->bW(I)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_23

    .line 627
    .line 628
    move v0, v3

    .line 629
    :cond_23
    add-int/lit8 v0, v0, -0x1

    .line 630
    .line 631
    if-eq v0, v3, :cond_25

    .line 632
    .line 633
    if-eq v0, v1, :cond_24

    .line 634
    .line 635
    const v0, 0x7f060fd2

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    goto :goto_9

    .line 643
    :cond_24
    const v0, 0x7f040991

    .line 644
    .line 645
    .line 646
    invoke-static {v4, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    goto :goto_9

    .line 651
    :cond_25
    const v0, 0x7f060fcd

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    :goto_9
    invoke-virtual {v5, v0}, Laevb;->b(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    :cond_26
    iget-object v0, p0, Ljif;->d:Landroid/view/View;

    .line 666
    .line 667
    if-eqz p1, :cond_27

    .line 668
    .line 669
    check-cast v0, Landroid/widget/ImageView;

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 672
    .line 673
    .line 674
    iget-object p1, p0, Ljif;->f:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p1, Landroid/widget/ImageView;

    .line 677
    .line 678
    invoke-static {p1, v5}, Ljif;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 679
    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_27
    check-cast v0, Landroid/widget/ImageView;

    .line 683
    .line 684
    invoke-static {v0, v5}, Ljif;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 685
    .line 686
    .line 687
    iget-object p1, p0, Ljif;->f:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p1, Landroid/widget/ImageView;

    .line 690
    .line 691
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 692
    .line 693
    .line 694
    :goto_a
    iget-object p0, p0, Ljif;->c:Ljava/lang/Object;

    .line 695
    .line 696
    iget-object p1, p2, Laork;->e:Lajtk;

    .line 697
    .line 698
    if-nez p1, :cond_28

    .line 699
    .line 700
    sget-object p1, Lajtk;->a:Lajtk;

    .line 701
    .line 702
    :cond_28
    check-cast p0, Landroid/view/View;

    .line 703
    .line 704
    invoke-static {p0, p1}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 705
    .line 706
    .line 707
    return-void
.end method
