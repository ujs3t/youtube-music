.class public final Laebf;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILandroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lafgu;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lafgu;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Laebf;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object p0, v0

    .line 22
    check-cast p0, Lafgu;

    .line 23
    .line 24
    iput-object p1, v0, Lafgu;->c:Landroid/view/View;

    .line 25
    .line 26
    new-instance p0, Landroid/widget/PopupWindow;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Landroid/view/View;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iput-object p0, v0, Lafgu;->a:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lafgu;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, La;->bD(I)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p1, 0x2

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-static {p2}, La;->bD(I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    new-array p0, p1, [I

    .line 53
    .line 54
    invoke-virtual {p3, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 55
    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Landroid/view/View;

    .line 59
    .line 60
    invoke-static {v1}, Laebf;->g(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 73
    .line 74
    invoke-static {p3}, Laebf;->g(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x1

    .line 79
    if-ne p2, v4, :cond_0

    .line 80
    .line 81
    aget p0, p0, v4

    .line 82
    .line 83
    if-ge v1, p0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    sub-int/2addr v2, v3

    .line 87
    aget p0, p0, v4

    .line 88
    .line 89
    sub-int/2addr v2, p0

    .line 90
    if-lt v1, v2, :cond_6

    .line 91
    .line 92
    :cond_1
    if-ne p2, v4, :cond_2

    .line 93
    .line 94
    move p2, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move p2, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {p2}, La;->bD(I)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    invoke-static {p2, p3}, Laebf;->c(ILandroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    new-array v1, p1, [I

    .line 109
    .line 110
    invoke-virtual {p3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 111
    .line 112
    .line 113
    move-object v2, v0

    .line 114
    check-cast v2, Landroid/view/View;

    .line 115
    .line 116
    invoke-static {v2}, Laebf;->h(Landroid/view/View;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 129
    .line 130
    invoke-static {p3}, Laebf;->h(Landroid/view/View;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v5, 0x5

    .line 135
    const/4 v6, 0x0

    .line 136
    if-ne p0, v5, :cond_4

    .line 137
    .line 138
    aget p0, v1, v6

    .line 139
    .line 140
    if-lt v2, p0, :cond_6

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    sub-int/2addr v3, v4

    .line 144
    aget p0, v1, v6

    .line 145
    .line 146
    sub-int/2addr v3, p0

    .line 147
    if-lt v2, v3, :cond_6

    .line 148
    .line 149
    :goto_0
    const/4 p0, 0x3

    .line 150
    if-ne p2, p0, :cond_5

    .line 151
    .line 152
    const/4 p2, 0x4

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move p2, p0

    .line 155
    :cond_6
    :goto_1
    move-object p0, v0

    .line 156
    check-cast p0, Lafgu;

    .line 157
    .line 158
    iput-object p3, v0, Lafgu;->e:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v0}, Lafgu;->a()V

    .line 161
    .line 162
    .line 163
    iput p2, v0, Lafgu;->d:I

    .line 164
    .line 165
    iput p1, v0, Lafgu;->f:I

    .line 166
    .line 167
    return-void
.end method

.method public constructor <init>(Lawrl;)V
    .locals 1

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Laebf;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebf;->a:Ljava/lang/Object;

    return-void
.end method

.method public static c(ILandroid/view/View;)I
    .locals 4

    .line 1
    sget v0, Laup;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_5

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    :cond_2
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    move v0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    move v0, v1

    .line 37
    :cond_5
    :goto_1
    return v0
.end method

.method private static g(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method

.method private static h(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laebf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final b()Lawrl;
    .locals 1

    .line 1
    iget-object p0, p0, Laebf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lawrl;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lnvt;

    .line 16
    .line 17
    const-string v0, "ElementCallback was already consumed"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Laebf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lafgu;

    .line 4
    .line 5
    iget-object p0, p0, Lafgu;->a:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laebf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lafgu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lafgu;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f()Lkcy;
    .locals 0

    .line 1
    iget-object p0, p0, Laebf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lkcz;->e(Landroid/content/Context;)Lkcy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
