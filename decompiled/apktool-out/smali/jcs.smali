.class public final Ljcs;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field public a:Ljen;

.field public b:Ljeo;

.field public final c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public final d:Lafel;

.field public final e:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

.field public final f:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

.field public g:Lwiy;

.field private h:Lavtm;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljcs;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Ljcs;->i:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Ljcs;->i:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Ljcs;->generatedComponent()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgjn;

    .line 23
    .line 24
    iget-object v1, v1, Lgjn;->a:Lggq;

    .line 25
    .line 26
    iget-object v2, v1, Lggq;->cV:Lavud;

    .line 27
    .line 28
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljen;

    .line 33
    .line 34
    iput-object v2, p0, Ljcs;->a:Ljen;

    .line 35
    .line 36
    new-instance v2, Ljeo;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ljcs;->b:Ljeo;

    .line 42
    .line 43
    iget-object v1, v1, Lggq;->cK:Lavud;

    .line 44
    .line 45
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lwiy;

    .line 50
    .line 51
    iput-object v1, p0, Ljcs;->g:Lwiy;

    .line 52
    .line 53
    :cond_0
    const v1, 0x7f0e0093

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v2, -0x2

    .line 62
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljcs;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    const v1, 0x7f0b0255

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljcs;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 76
    .line 77
    iput-object v1, p0, Ljcs;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 78
    .line 79
    const v2, 0x7f0b0253

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Ljcs;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 87
    .line 88
    iput-object v2, p0, Ljcs;->f:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 89
    .line 90
    const v2, 0x7f0b0254

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljcs;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

    .line 98
    .line 99
    iput-object v2, p0, Ljcs;->e:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

    .line 100
    .line 101
    iget-object v2, p0, Ljcs;->g:Lwiy;

    .line 102
    .line 103
    const/16 v3, 0xb4

    .line 104
    .line 105
    const-wide/32 v4, 0x2b95bf4

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    new-instance v0, Lafel;

    .line 116
    .line 117
    const/4 v2, -0x1

    .line 118
    invoke-direct {v0, p1, v2}, Lafel;-><init>(Landroid/content/Context;I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ljcs;->d:Lafel;

    .line 122
    .line 123
    invoke-virtual {v0, v6, v6}, Lafel;->setVisible(ZZ)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljcs;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iput-object v0, p0, Ljcs;->d:Lafel;

    .line 131
    .line 132
    :goto_0
    invoke-virtual {p0}, Ljcs;->c()V

    .line 133
    .line 134
    .line 135
    new-instance p0, Ljcl;

    .line 136
    .line 137
    invoke-direct {p0}, Lasl;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Laup;->s(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lasl;->getBridge()Landroid/view/View$AccessibilityDelegate;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a()Lavtm;
    .locals 1

    .line 1
    iget-object v0, p0, Ljcs;->h:Lavtm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lavtm;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lavtm;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljcs;->h:Lavtm;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljcs;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v1, 0x7f0701b8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljcs;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljcs;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0701bb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Ljcs;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Ljcs;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v0, v3, v1, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setPaddingRelative(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljcs;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f1505cf

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablePadding(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {v2, v0, v0, v0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljcs;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0701d1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v0}, Ljcs;->setMinimumHeight(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3, v3, v3, v3}, Ljcs;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljcs;->a()Lavtm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljcs;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljcs;->setBackgroundResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljcs;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljcs;->a()Lavtm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavtm;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
