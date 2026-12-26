.class public final Lwax;
.super Lwaf;
.source "PG"


# static fields
.field public static final r:Lahui;

.field private static final v:Landroid/view/View$AccessibilityDelegate;


# instance fields
.field private final A:Lwiy;

.field public final s:Laxof;

.field public t:Lahhs;

.field public u:Z

.field private final w:Lwni;

.field private x:Lahhs;

.field private final y:Lawof;

.field private final z:Lawof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/engagementpanel/SyncContentPillController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwax;->r:Lahui;

    .line 8
    .line 9
    new-instance v0, Lwaw;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwax;->v:Landroid/view/View$AccessibilityDelegate;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwni;Lwiy;Lxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lwaf;-><init>(Landroid/content/Context;Lxsv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwax;->w:Lwni;

    .line 5
    .line 6
    iput-object p3, p0, Lwax;->A:Lwiy;

    .line 7
    .line 8
    sget-object p1, Lahgb;->a:Lahgb;

    .line 9
    .line 10
    iput-object p1, p0, Lwax;->x:Lahhs;

    .line 11
    .line 12
    iput-object p1, p0, Lwax;->n:Lahhs;

    .line 13
    .line 14
    new-instance p2, Lawof;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lwax;->y:Lawof;

    .line 20
    .line 21
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    new-instance p3, Laxof;

    .line 24
    .line 25
    invoke-direct {p3, p2}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lwax;->s:Laxof;

    .line 29
    .line 30
    iput-object p1, p0, Lwax;->t:Lahhs;

    .line 31
    .line 32
    new-instance p1, Lawof;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lwax;->z:Lawof;

    .line 38
    .line 39
    return-void
.end method

.method private final R(I)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lwax;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Luin;->r(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final H(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lwaf;->H(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwax;->z:Lawof;

    .line 5
    .line 6
    invoke-virtual {p1}, Lawof;->c()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lahgb;->a:Lahgb;

    .line 10
    .line 11
    iput-object p1, p0, Lwax;->t:Lahhs;

    .line 12
    .line 13
    return-void
.end method

.method protected final I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwax;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwax;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0e041c

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lwax;->g:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0b0ce7

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iput-object v0, p0, Lwax;->f:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Lwaf;->M()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lwax;->f:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0b0ce9

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lwax;->h:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lwax;->h:Landroid/widget/TextView;

    .line 52
    .line 53
    sget-object v1, Lwax;->v:Landroid/view/View$AccessibilityDelegate;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lxll;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v1, p0, v0, v2}, Lxll;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lwax;->A:Lwiy;

    .line 68
    .line 69
    const/16 v2, 0x7c

    .line 70
    .line 71
    const-wide/32 v4, 0x2b91979

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    const v1, 0x7f0409a6

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1}, Lwax;->R(I)Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 95
    .line 96
    const v1, 0x7f0b0ce8

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 104
    .line 105
    const v1, 0x7f0409a5

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v1}, Lwax;->R(I)Landroid/content/res/ColorStateList;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method public final N(Laque;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Laque;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x80000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Laoav;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {v0}, Lajkx;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Laque;->r:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lahgb;->a:Lahgb;

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lwax;->x:Lahhs;

    .line 30
    .line 31
    iget-object v0, p0, Lwax;->y:Lawof;

    .line 32
    .line 33
    invoke-virtual {v0}, Lawof;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lwax;->x:Lahhs;

    .line 37
    .line 38
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lwax;->w:Lwni;

    .line 46
    .line 47
    invoke-interface {v1}, Lwni;->c()Lwnh;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, p0, Lwax;->x:Lahhs;

    .line 52
    .line 53
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v3, v2}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Lvzc;

    .line 72
    .line 73
    const/4 v4, 0x7

    .line 74
    invoke-direct {v3, p0, v4}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object v0, Lahgb;->a:Lahgb;

    .line 85
    .line 86
    iput-object v0, p0, Lwax;->l:Lahhs;

    .line 87
    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    iget v0, p1, Laque;->c:I

    .line 91
    .line 92
    const/high16 v1, 0x20000

    .line 93
    .line 94
    and-int/2addr v0, v1

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    iget-object v0, p1, Laque;->p:Laqua;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    sget-object v0, Laqua;->a:Laqua;

    .line 102
    .line 103
    :cond_2
    iget v0, v0, Laqua;->b:I

    .line 104
    .line 105
    and-int/2addr v0, v2

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget-object v0, p1, Laque;->p:Laqua;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    sget-object v0, Laqua;->a:Laqua;

    .line 113
    .line 114
    :cond_3
    iget-object v0, v0, Laqua;->c:Laqou;

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    sget-object v0, Laqou;->a:Laqou;

    .line 119
    .line 120
    :cond_4
    sget-object v1, Lakqz;->a:Lajkx;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    iget-object p1, p1, Laque;->p:Laqua;

    .line 129
    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    sget-object p1, Laqua;->a:Laqua;

    .line 133
    .line 134
    :cond_5
    iget-object p1, p1, Laqua;->c:Laqou;

    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    sget-object p1, Laqou;->a:Laqou;

    .line 139
    .line 140
    :cond_6
    sget-object v0, Lakqz;->a:Lajkx;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lakqp;

    .line 147
    .line 148
    iget v0, p1, Lakqp;->b:I

    .line 149
    .line 150
    and-int/lit8 v0, v0, 0x40

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    new-instance v0, Lxss;

    .line 155
    .line 156
    iget-object v1, p1, Lakqp;->y:Lajjv;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v0, v1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lwax;->n:Lahhs;

    .line 167
    .line 168
    iget-object v0, p0, Lwax;->m:Lxsv;

    .line 169
    .line 170
    iget-object v1, p0, Lwax;->n:Lahhs;

    .line 171
    .line 172
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v0, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lakqp;->m:Lamev;

    .line 180
    .line 181
    if-nez p1, :cond_7

    .line 182
    .line 183
    sget-object p1, Lamev;->a:Lamev;

    .line 184
    .line 185
    :cond_7
    const/4 v0, 0x0

    .line 186
    invoke-static {v2, p1, v2, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lwax;->l:Lahhs;

    .line 195
    .line 196
    :cond_8
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwaf;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lwaf;->e:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lwaf;->k:Z

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lwaf;->J(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lwax;->P(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lwax;->z:Lawof;

    .line 23
    .line 24
    invoke-virtual {v0}, Lawof;->c()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lahgb;->a:Lahgb;

    .line 28
    .line 29
    iput-object v0, p0, Lwax;->t:Lahhs;

    .line 30
    .line 31
    iget-object v0, p0, Lwax;->y:Lawof;

    .line 32
    .line 33
    invoke-virtual {v0}, Lawof;->c()V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lwax;->u:Z

    .line 37
    .line 38
    return-void
.end method

.method public final P(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwax;->s:Laxof;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwax;->x:Lahhs;

    .line 11
    .line 12
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lalyx;->a:Lalyx;

    .line 19
    .line 20
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lajnr;->a:Lajnr;

    .line 25
    .line 26
    new-instance v1, Lajnq;

    .line 27
    .line 28
    invoke-direct {v1}, Lajnq;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    filled-new-array {v2}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Lajnq;->d([I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lajnq;->a()Laghp;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v3, Lalyx;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v1, v3, Lalyx;->d:Laghp;

    .line 54
    .line 55
    iget v1, v3, Lalyx;->b:I

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    iput v1, v3, Lalyx;->b:I

    .line 60
    .line 61
    sget-object v1, Lalyw;->a:Lalyw;

    .line 62
    .line 63
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v3, Lalyw;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    iput v4, v3, Lalyw;->c:I

    .line 76
    .line 77
    iget v5, v3, Lalyw;->b:I

    .line 78
    .line 79
    or-int/2addr v5, v4

    .line 80
    iput v5, v3, Lalyw;->b:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lalyw;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v3, Lalyx;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v1, v3, Lalyx;->c:Lalyw;

    .line 99
    .line 100
    iget v1, v3, Lalyx;->b:I

    .line 101
    .line 102
    or-int/2addr v1, v4

    .line 103
    iput v1, v3, Lalyx;->b:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lalyx;

    .line 110
    .line 111
    iget-object v1, p0, Lwax;->w:Lwni;

    .line 112
    .line 113
    invoke-interface {v1}, Lwni;->c()Lwnh;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Lwqf;->e()Lwqn;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v3, p0, Lwax;->x:Lahhs;

    .line 122
    .line 123
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object p0, p0, Lwax;->x:Lahhs;

    .line 128
    .line 129
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    xor-int/2addr v5, v4

    .line 140
    const-string v6, "key cannot be empty"

    .line 141
    .line 142
    invoke-static {v5, v6}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Laoav;->a:Laoav;

    .line 146
    .line 147
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v6, Laoav;

    .line 157
    .line 158
    iget v7, v6, Laoav;->c:I

    .line 159
    .line 160
    or-int/2addr v7, v4

    .line 161
    iput v7, v6, Laoav;->c:I

    .line 162
    .line 163
    iput-object p0, v6, Laoav;->d:Ljava/lang/String;

    .line 164
    .line 165
    new-instance p0, Laoar;

    .line 166
    .line 167
    invoke-direct {p0, v5}, Laoar;-><init>(Lajkr;)V

    .line 168
    .line 169
    .line 170
    if-eqz p1, :cond_0

    .line 171
    .line 172
    sget-object p1, Laoaw;->c:Laoaw;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    sget-object p1, Laoaw;->b:Laoaw;

    .line 176
    .line 177
    :goto_0
    iget-object v4, p0, Laoar;->a:Lajkr;

    .line 178
    .line 179
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v4, Laoav;

    .line 185
    .line 186
    iget p1, p1, Laoaw;->d:I

    .line 187
    .line 188
    iput p1, v4, Laoav;->i:I

    .line 189
    .line 190
    iget p1, v4, Laoav;->c:I

    .line 191
    .line 192
    or-int/lit8 p1, p1, 0x40

    .line 193
    .line 194
    iput p1, v4, Laoav;->c:I

    .line 195
    .line 196
    invoke-virtual {p0}, Laoar;->b()Laoat;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Laoat;->d()[B

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast v3, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v1, v3, v0, p0}, Lwqn;->j(Ljava/lang/String;Lalyx;[B)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Lwqn;->b()Lawmt;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Lhuh;

    .line 214
    .line 215
    invoke-direct {p1, v2}, Lhuh;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ljmd;

    .line 219
    .line 220
    const/16 v1, 0x13

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljmd;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1, v0}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 226
    .line 227
    .line 228
    :cond_1
    return-void
.end method

.method public final Q(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;Laque;Lawlm;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lwaf;->H(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lwax;->N(Laque;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lvxn;

    .line 8
    .line 9
    iget-object p3, p0, Lwax;->A:Lwiy;

    .line 10
    .line 11
    invoke-direct {p1, p2, p4, p3}, Lvxn;-><init>(Landroid/support/v7/widget/RecyclerView;Lawlm;Lwiy;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lwax;->z:Lawof;

    .line 15
    .line 16
    invoke-virtual {p2}, Lawof;->c()V

    .line 17
    .line 18
    .line 19
    iget-object p3, p1, Lvxn;->h:Lawmz;

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p1, Lvxn;->d:Laxnq;

    .line 24
    .line 25
    iget-object p4, p1, Lvxn;->e:Laxnq;

    .line 26
    .line 27
    new-instance v0, Lrwa;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, v1}, Lrwa;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p4, v0}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance p4, Lvxl;

    .line 38
    .line 39
    sget-object v0, Lvxm;->a:Lvxm;

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p4, v1, v2, v0}, Lvxl;-><init>(IZLvxm;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lrwa;

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-direct {v3, v4}, Lrwa;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p4, v3}, Lawmz;->S(Ljava/lang/Object;Lawoy;)Lawmz;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object p4, p1, Lvxn;->f:Laxnq;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lawmz;->I(Laywk;Laywk;)Lawmz;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance p4, Luwl;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-direct {p4, v3}, Luwl;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4}, Lawmz;->H(Lawpf;)Lawmz;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-instance p4, Lvxk;

    .line 73
    .line 74
    sget-object v3, Lwau;->a:Lwau;

    .line 75
    .line 76
    invoke-direct {p4, v1, v0, v3}, Lvxk;-><init>(ILvxm;Lwau;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lvxj;

    .line 80
    .line 81
    invoke-direct {v0, p1, v2}, Lvxj;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4, v0}, Lawmz;->S(Ljava/lang/Object;Lawoy;)Lawmz;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    new-instance p4, Luwl;

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    invoke-direct {p4, v0}, Luwl;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p4}, Lawmz;->H(Lawpf;)Lawmz;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3}, Lawmz;->p()Lawmz;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, p1, Lvxn;->h:Lawmz;

    .line 104
    .line 105
    :cond_0
    iget-object p3, p1, Lvxn;->h:Lawmz;

    .line 106
    .line 107
    new-instance p4, Lvzc;

    .line 108
    .line 109
    const/4 v0, 0x6

    .line 110
    invoke-direct {p4, p0, v0}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p4}, Lawmz;->am(Lawpb;)Lawog;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p3}, Lawof;->d(Lawog;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lvxn;->c()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lwax;->t:Lahhs;

    .line 128
    .line 129
    return-void
.end method

.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Lwaf;->d:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lwaf;->d:Z

    .line 11
    .line 12
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lwax;->u:Z

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lwax;->t:Lahhs;

    .line 17
    .line 18
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lwax;->t:Lahhs;

    .line 25
    .line 26
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean p0, p0, Lwax;->d:Z

    .line 31
    .line 32
    check-cast p1, Lvxn;

    .line 33
    .line 34
    iget-object p1, p1, Lvxn;->e:Laxnq;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lwax;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lwax;->s:Laxof;

    .line 6
    .line 7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Laxof;->av()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lwax;->t:Lahhs;

    .line 20
    .line 21
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Lwax;->u:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lwax;->P(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lwax;->c:Landroid/content/Context;

    .line 36
    .line 37
    const p2, 0x7f140a5c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lwaf;->K(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
