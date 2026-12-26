.class public final Lacao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lacal;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Lacap;

.field private d:Landroid/widget/ImageView;

.field private final e:Landroid/content/Context;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Laeym;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/content/Context;Lahhs;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lacao;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p4, p0, Lacao;->f:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lacao;->g:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lacao;->h:Z

    .line 14
    .line 15
    invoke-virtual {p3}, Lahhs;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Laeym;

    .line 20
    .line 21
    iput-object p2, p0, Lacao;->i:Laeym;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lacao;->b(Landroid/widget/ImageView;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/content/Context;ZZ)V
    .locals 7

    .line 27
    sget-object v3, Lahgb;->a:Lahgb;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lacao;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Lahhs;ZZZ)V

    return-void
.end method


# virtual methods
.method public final a(Lacal;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacao;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacao;->c:Lacap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lacao;->a:Lacal;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v4, p1, Lacal;->a:Lacak;

    .line 24
    .line 25
    iget-object v1, v1, Lacal;->a:Lacak;

    .line 26
    .line 27
    if-ne v4, v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    move v2, v3

    .line 41
    :cond_2
    if-eqz p1, :cond_9

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    if-nez v2, :cond_9

    .line 46
    .line 47
    :cond_3
    iget-object v0, p1, Lacal;->a:Lacak;

    .line 48
    .line 49
    sget-object v1, Lacak;->c:Lacak;

    .line 50
    .line 51
    if-ne v0, v1, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lacao;->d:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v1, p0, Lacao;->e:Landroid/content/Context;

    .line 56
    .line 57
    const v2, 0x7f14008e

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lacao;->a:Lacal;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, v0, Lacal;->a:Lacak;

    .line 72
    .line 73
    sget-object v1, Lacak;->b:Lacak;

    .line 74
    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lacao;->c:Lacap;

    .line 78
    .line 79
    invoke-interface {v0}, Lacap;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v0, p0, Lacao;->c:Lacap;

    .line 84
    .line 85
    invoke-interface {v0}, Lacap;->d()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    sget-object v2, Lacak;->b:Lacak;

    .line 90
    .line 91
    iget-object v3, p0, Lacao;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    if-ne v0, v2, :cond_7

    .line 94
    .line 95
    iget-object v0, p0, Lacao;->e:Landroid/content/Context;

    .line 96
    .line 97
    const v2, 0x7f14008c

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lacao;->a:Lacal;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object v0, v0, Lacal;->a:Lacak;

    .line 112
    .line 113
    if-ne v0, v1, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lacao;->c:Lacap;

    .line 116
    .line 117
    invoke-interface {v0}, Lacap;->b()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget-object v0, p0, Lacao;->c:Lacap;

    .line 122
    .line 123
    invoke-interface {v0}, Lacap;->c()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    iget-object v0, p0, Lacao;->e:Landroid/content/Context;

    .line 128
    .line 129
    const v1, 0x7f1400b6

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lacao;->d:Landroid/widget/ImageView;

    .line 140
    .line 141
    iget-object v2, p0, Lacao;->b:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    const v2, 0x7f0805de

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, p0, Lacao;->b:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    :cond_8
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    iput-object p1, p0, Lacao;->a:Lacal;

    .line 158
    .line 159
    :cond_9
    return-void
.end method

.method public final b(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacao;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-boolean v0, p0, Lacao;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lacao;->i:Laeym;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v2, Laswz;->bn:Laswz;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Laeym;->a(Laswz;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v1, p0, Lacao;->f:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const v1, 0x7f0805d1

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v1, 0x7f0805d0

    .line 30
    .line 31
    .line 32
    :goto_0
    const v2, 0x7f0805d6

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lacao;->i:Laeym;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v2, Laswz;->bE:Laswz;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Laeym;->a(Laswz;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_2
    iget-boolean v3, p0, Lacao;->f:Z

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lacao;->e:Landroid/content/Context;

    .line 52
    .line 53
    iget-boolean v2, p0, Lacao;->g:Z

    .line 54
    .line 55
    new-instance v3, Lacaq;

    .line 56
    .line 57
    invoke-direct {v3, p1, v1, v2, v0}, Lacaq;-><init>(Landroid/widget/ImageView;Landroid/content/Context;ZZ)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lacao;->c:Lacap;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance v0, Lacan;

    .line 64
    .line 65
    invoke-direct {v0, p1, v1, v2}, Lacan;-><init>(Landroid/widget/ImageView;II)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lacao;->c:Lacap;

    .line 69
    .line 70
    :goto_1
    return-void
.end method
