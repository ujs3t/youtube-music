.class public final Lyfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lafef;

.field public final c:Lyeq;

.field private final d:Landroid/view/View;

.field private final e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final f:Laeym;

.field private final g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lafef;Laeym;Lyeq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyfa;->a:Landroid/content/Context;

    .line 5
    .line 6
    const v0, 0x7f0e0226

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyfa;->d:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0b03b3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 24
    .line 25
    iput-object v0, p0, Lyfa;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 26
    .line 27
    const v0, 0x7f0b03b2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object p1, p0, Lyfa;->g:Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p2, p0, Lyfa;->b:Lafef;

    .line 39
    .line 40
    iput-object p3, p0, Lyfa;->f:Laeym;

    .line 41
    .line 42
    iput-object p4, p0, Lyfa;->c:Lyeq;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Lycm;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lyfa;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyfa;->c:Lyeq;

    .line 13
    .line 14
    iget-object v0, v0, Lyeq;->b:Lyes;

    .line 15
    .line 16
    iget-boolean v0, v0, Lyes;->t:Z

    .line 17
    .line 18
    iget-object v1, p0, Lyfa;->g:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget-object v1, p0, Lyfa;->b:Lafef;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lyfa;->f:Laeym;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Lafef;->t()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lyfa;->a:Landroid/content/Context;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v2, Laswz;->dU:Laswz;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Laswz;->oA:Laswz;

    .line 45
    .line 46
    :goto_0
    invoke-interface {v3, v1, v2}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    if-nez v2, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object v1, p0, Lyfa;->a:Landroid/content/Context;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const v3, 0x7f0809c4

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const v3, 0x7f080bdc

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lyfa;->g:Landroid/widget/ImageView;

    .line 70
    .line 71
    iget-object v3, p0, Lyfa;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v3, v2}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v1, p0, Lyfa;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const v2, 0x7f140123

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const v2, 0x7f14048e

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lyfa;->a:Landroid/content/Context;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    if-eq v3, v0, :cond_6

    .line 98
    .line 99
    const v0, 0x7f140074

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    const v0, 0x7f14002e

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lyfa;->c:Lyeq;

    .line 114
    .line 115
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 116
    .line 117
    iget-object v0, p0, Lyes;->A:Lxtf;

    .line 118
    .line 119
    const v1, 0x143a5

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p0, v0, v1}, Lyes;->c(Lxtf;Lxtk;)Lxtf;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    iput-object v0, p0, Lyes;->A:Lxtf;

    .line 133
    .line 134
    :cond_7
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyfa;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyfu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyfa;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
