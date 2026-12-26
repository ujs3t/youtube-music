.class public final Ljjp;
.super Laely;
.source "PG"


# instance fields
.field public final a:Lwid;

.field public final b:Landroid/widget/ImageView;

.field public final c:Ljava/lang/Class;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Laevm;

.field private final g:Landroid/view/View;

.field private final h:Landroid/widget/TextView;

.field private i:Lawog;

.field private final j:Lhcc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Laevm;Ljava/util/concurrent/Executor;Lhcc;Lafpw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Laoth;

    .line 5
    .line 6
    iput-object v0, p0, Ljjp;->c:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljjp;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ljjp;->a:Lwid;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Ljjp;->f:Laevm;

    .line 22
    .line 23
    iput-object p4, p0, Ljjp;->e:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p5, p0, Ljjp;->j:Lhcc;

    .line 26
    .line 27
    const p2, 0x7f0e02ac

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Ljjp;->g:Landroid/view/View;

    .line 36
    .line 37
    const p3, 0x7f0b0d1e

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p3, p0, Ljjp;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    const p4, 0x7f0b05f9

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p2, p0, Ljjp;->b:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-static {}, Laffc;->a()Laffb;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p2, 0x3

    .line 64
    iput p2, p0, Laffb;->a:I

    .line 65
    .line 66
    const/4 p2, 0x4

    .line 67
    iput p2, p0, Laffb;->b:I

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    iput p2, p0, Laffb;->c:I

    .line 71
    .line 72
    iput p2, p0, Laffb;->d:I

    .line 73
    .line 74
    invoke-virtual {p0}, Laffb;->a()Laffc;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 79
    .line 80
    invoke-virtual {p6, p0, p1, p3}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljjp;->i:Lawog;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Laowo;

    .line 2
    .line 3
    iget-object v0, p2, Laowo;->c:Lamev;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Ljjp;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-static {v9, v0, v9, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljjp;->j:Lhcc;

    .line 21
    .line 22
    iget-object v1, p2, Laowo;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Ljjp;->c:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v4}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Laoth;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Laoth;->getSelected()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move v7, v4

    .line 46
    :cond_1
    iget-object v1, p0, Ljjp;->f:Laevm;

    .line 47
    .line 48
    iget-object v3, p2, Laowo;->d:Lamnd;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    sget-object v3, Lamnd;->a:Lamnd;

    .line 53
    .line 54
    :cond_2
    iget v3, v3, Lamnd;->c:I

    .line 55
    .line 56
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    sget-object v3, Lamnc;->a:Lamnc;

    .line 63
    .line 64
    :cond_3
    invoke-interface {v1, v3}, Laevm;->a(Lamnc;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v5, p2, Laowo;->e:Lamnd;

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    sget-object v5, Lamnd;->a:Lamnd;

    .line 73
    .line 74
    :cond_4
    iget v5, v5, Lamnd;->c:I

    .line 75
    .line 76
    invoke-static {v5}, Lamnc;->a(I)Lamnc;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    sget-object v5, Lamnc;->a:Lamnc;

    .line 83
    .line 84
    :cond_5
    invoke-interface {v1, v5}, Laevm;->a(Lamnc;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v3, :cond_6

    .line 89
    .line 90
    iget-object v5, p0, Ljjp;->d:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v5, v3}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    move-object v8, v9

    .line 98
    :goto_0
    if-lez v1, :cond_7

    .line 99
    .line 100
    iget-object v2, p0, Ljjp;->d:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v2, v1}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    :cond_7
    iget-object v1, p0, Ljjp;->b:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eq v4, v7, :cond_8

    .line 109
    .line 110
    move-object v2, v9

    .line 111
    goto :goto_1

    .line 112
    :cond_8
    move-object v2, v8

    .line 113
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Ljjo;

    .line 117
    .line 118
    iget-object v10, p2, Laowo;->g:Lalac;

    .line 119
    .line 120
    if-nez v10, :cond_9

    .line 121
    .line 122
    sget-object v10, Lalac;->a:Lalac;

    .line 123
    .line 124
    :cond_9
    iget-object v11, p2, Laowo;->h:Lalac;

    .line 125
    .line 126
    if-nez v11, :cond_a

    .line 127
    .line 128
    sget-object v11, Lalac;->a:Lalac;

    .line 129
    .line 130
    :cond_a
    move-object v6, p0

    .line 131
    move-object v12, p1

    .line 132
    invoke-direct/range {v5 .. v12}, Ljjo;-><init>(Ljjp;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lalac;Lalac;Laelf;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v6, Ljjp;->g:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p2, Laowo;->f:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, v6, Ljjp;->e:Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    invoke-virtual {v0, p0, v5, p1}, Lhcc;->d(Ljava/lang/String;Lawnp;Ljava/util/concurrent/Executor;)Lawog;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v6, Ljjp;->i:Lawog;

    .line 149
    .line 150
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laowo;

    .line 2
    .line 3
    iget-object p0, p1, Laowo;->k:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjp;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
