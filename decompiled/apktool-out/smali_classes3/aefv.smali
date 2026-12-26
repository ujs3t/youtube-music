.class public final Laefv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/CheckedTextView;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laefv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laefv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laefv;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laefv;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-static {p1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    move-result-object p1

    iput-object p1, p0, Laefv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljqm;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laefv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Ljfi;->a:[I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p3, p2, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Laefv;->a:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lxwk;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laefv;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ltfz;

    .line 9
    .line 10
    new-instance v1, Lxkn;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ltfz;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laefv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laefv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljqm;

    .line 8
    .line 9
    iget-object v0, p0, Ljqm;->a:Laamp;

    .line 10
    .line 11
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "_"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Laefv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/CheckedTextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    iget-object v0, p0, Laefv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v5, Lhf;->l:[I

    .line 11
    .line 12
    const v3, 0x7f040168

    .line 13
    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    invoke-static {v2, p1, v5, v3, v10}, Laigv;->H(Landroid/content/Context;Landroid/util/AttributeSet;[III)Laigv;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v7, v2, Laigv;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v7, Landroid/content/res/TypedArray;

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Landroid/view/View;

    .line 30
    .line 31
    const v8, 0x7f040168

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v6, p1

    .line 36
    invoke-static/range {v3 .. v9}, Laup;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    :try_start_0
    invoke-virtual {v2, p1}, Laigv;->D(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, p1, v10}, Laigv;->v(II)I

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    :try_start_1
    move-object v1, v0

    .line 53
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, p1}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v2, v10}, Laigv;->D(I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v10, v10}, Laigv;->v(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Laefv;->b:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, p1}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 100
    invoke-virtual {v2, p1}, Laigv;->D(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Laefv;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Laigv;->w(I)Landroid/content/res/ColorStateList;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    const/4 p1, 0x3

    .line 118
    invoke-virtual {v2, p1}, Laigv;->D(I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object p0, p0, Laefv;->b:Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v0, -0x1

    .line 127
    invoke-virtual {v2, p1, v0}, Laigv;->s(II)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sget-object v0, Lly;->a:Landroid/graphics/Rect;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {p1, v0}, La;->p(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p0, Landroid/widget/CheckedTextView;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {v2}, Laigv;->B()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    invoke-virtual {v2}, Laigv;->B()V

    .line 150
    .line 151
    .line 152
    throw p0
.end method
