.class public final Ljml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public a:Ljbu;

.field private final b:Landroid/view/ViewGroup;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/content/Context;

.field private final e:I

.field private final f:Landroid/graphics/drawable/Drawable;

.field private final g:Lawmz;

.field private h:Lawog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawmz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e042a

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iput-object v0, p0, Ljml;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v1, 0x7f0b0d1e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Ljml;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Ljml;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Ljml;->e:I

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ljml;->f:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iput-object p2, p0, Ljml;->g:Lawmz;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljml;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v0, p0, Ljml;->e:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljml;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ljml;->h:Lawog;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-static {p1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Ljml;->h:Lawog;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljml;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lakoc;

    .line 2
    .line 3
    iget-object v0, p2, Lakoc;->c:Lamev;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Ljml;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v0, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget v0, p2, Lakoc;->b:I

    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x4

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x10

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Ljml;->d:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f07105d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53
    .line 54
    .line 55
    iget v3, p2, Lakoc;->b:I

    .line 56
    .line 57
    and-int/lit8 v3, v3, 0x10

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v3, 0x7f07105c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget v3, p2, Lakoc;->f:I

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget v2, p2, Lakoc;->b:I

    .line 78
    .line 79
    and-int/lit8 v2, v2, 0x4

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget v2, p2, Lakoc;->d:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {v1, v0}, Lwop;->E(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Ljml;->h:Lawog;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Ljml;->g:Lawmz;

    .line 102
    .line 103
    new-instance v2, Lryk;

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-direct {v2, p0, v3}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Ljmh;

    .line 114
    .line 115
    const/4 v3, 0x3

    .line 116
    invoke-direct {v2, p0, v3}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Ljmd;

    .line 120
    .line 121
    invoke-direct {v4, v3}, Ljmd;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Ljml;->h:Lawog;

    .line 129
    .line 130
    :cond_6
    iget v0, p0, Ljml;->e:I

    .line 131
    .line 132
    iget v2, p2, Lakoc;->b:I

    .line 133
    .line 134
    and-int/lit8 v2, v2, 0x4

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, p0, Ljml;->a:Ljbu;

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    const-string v2, "isPlayerPage"

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Laelf;->j(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object p0, p0, Ljml;->a:Ljbu;

    .line 153
    .line 154
    iget-object p0, p0, Ljbu;->e:Lavqf;

    .line 155
    .line 156
    iget v0, p0, Lavqf;->b:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    iget p0, p2, Lakoc;->b:I

    .line 160
    .line 161
    and-int/lit8 p0, p0, 0x8

    .line 162
    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    iget v0, p2, Lakoc;->e:I

    .line 166
    .line 167
    :cond_8
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
