.class public final Ljjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Lwid;

.field private final b:Landroid/content/Context;

.field private final c:Laelo;

.field private final d:Landroid/util/DisplayMetrics;

.field private final e:Landroid/view/ViewGroup;

.field private final f:Landroid/widget/TextView;

.field private final g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final h:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laelo;Lwid;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjn;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljjn;->c:Laelo;

    .line 7
    .line 8
    iput-object p3, p0, Ljjn;->a:Lwid;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Ljjn;->d:Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    const p2, 0x7f0b05b4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object p2, p0, Ljjn;->e:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const p3, 0x7f0b07b0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const p3, 0x7f0e02b0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    :cond_0
    const p1, 0x7f0b07b2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Ljjn;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    const p1, 0x7f0b07af

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 69
    .line 70
    iput-object p1, p0, Ljjn;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 71
    .line 72
    const p1, 0x7f0b07b1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/view/ViewGroup;

    .line 80
    .line 81
    iput-object p1, p0, Ljjn;->h:Landroid/view/ViewGroup;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljjn;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjn;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljjn;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    check-cast p2, Laowl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Laowl;->c:Lajlq;

    .line 9
    .line 10
    sget-object v2, Lapdc;->a:Lajkx;

    .line 11
    .line 12
    invoke-static {v1, v2}, Llac;->aT(Ljava/util/List;Lajki;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Ljjn;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v5, 0x7f070687

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, 0x7f0c00a0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/lit8 v6, v5, 0x1

    .line 48
    .line 49
    mul-int/2addr v6, v4

    .line 50
    invoke-static {v2}, Lufq;->i(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v2, v6

    .line 55
    div-int/2addr v2, v5

    .line 56
    iget-object v6, p0, Ljjn;->d:Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    const/16 v7, 0xb4

    .line 59
    .line 60
    invoke-static {v6, v7}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move v6, v3

    .line 69
    :goto_0
    if-ge v6, v5, :cond_2

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    check-cast v7, Lahsj;

    .line 73
    .line 74
    iget v7, v7, Lahsj;->d:I

    .line 75
    .line 76
    if-ge v6, v7, :cond_2

    .line 77
    .line 78
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lapdb;

    .line 83
    .line 84
    iget-object v8, p0, Ljjn;->c:Laelo;

    .line 85
    .line 86
    invoke-static {v7, v0, v8, p1}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    new-instance v8, Ljlt;

    .line 93
    .line 94
    invoke-direct {v8, v2, v2}, Ljlt;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v7}, Ljlt;->b(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    if-eqz v6, :cond_0

    .line 101
    .line 102
    invoke-virtual {v7, v4, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 103
    .line 104
    .line 105
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {v0, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object p1, p0, Ljjn;->f:Landroid/widget/TextView;

    .line 112
    .line 113
    iget v0, p2, Laowl;->b:I

    .line 114
    .line 115
    and-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p2, Laowl;->d:Lamev;

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    sget-object v0, Lamev;->a:Lamev;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v0, v1

    .line 128
    :cond_4
    :goto_1
    invoke-static {v1, v0, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Ljjn;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d()V

    .line 138
    .line 139
    .line 140
    iget v0, p2, Laowl;->b:I

    .line 141
    .line 142
    and-int/lit8 v0, v0, 0x2

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object p2, p2, Laowl;->e:Lamev;

    .line 147
    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    sget-object p2, Lamev;->a:Lamev;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object p2, v1

    .line 154
    :cond_6
    :goto_2
    new-instance v0, Ljil;

    .line 155
    .line 156
    const/4 v2, 0x3

    .line 157
    invoke-direct {v0, p0, v2}, Ljil;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, p2, v0, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p1, p0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
