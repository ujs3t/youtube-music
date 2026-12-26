.class public final Lafhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafgw;
.implements Ludw;
.implements Ludv;


# static fields
.field private static final h:I

.field private static final i:I


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Luia;

.field public c:Landroid/view/View;

.field public d:Ludx;

.field public e:Lafhf;

.field public f:Lafgy;

.field public g:Z

.field private final j:Landroid/graphics/Rect;

.field private final k:[I

.field private final l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private m:Z

.field private final n:Laftk;

.field private final o:Lafpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/16 v0, 0x2ee0

    .line 4
    .line 5
    sput v0, Lafhi;->h:I

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const/16 v0, 0x1770

    .line 10
    .line 11
    sput v0, Lafhi;->i:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Laftk;Lwid;Lxsu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafhi;->j:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lafhi;->k:[I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lafhi;->m:Z

    .line 23
    .line 24
    iput-object p1, p0, Lafhi;->n:Laftk;

    .line 25
    .line 26
    new-instance p1, Lafpw;

    .line 27
    .line 28
    invoke-direct {p1, p0, p2, p3}, Lafpw;-><init>(Lafgw;Lwid;Lxsu;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lafhi;->o:Lafpw;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lafhi;->a:Ljava/util/Set;

    .line 39
    .line 40
    new-instance p1, Luia;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2, p0}, Luia;-><init>(Landroid/os/Looper;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lafhi;->b:Luia;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lafhh;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p0, p1}, Lafhh;-><init>(Lafhi;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lafhi;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65
    .line 66
    return-void
.end method

.method public static j(Lafgy;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lafgy;->c:Landroid/view/View;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_1
    return p0
.end method

.method private final n(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Lafhi;->j:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lafhi;->c:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lafhi;->k:[I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lafhi;->k:[I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget p1, p0, p1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget p0, p0, v1

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a(Ludt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lafhi;->e:Lafhf;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p1}, Ludt;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_a

    .line 10
    .line 11
    iget-object v1, p0, Lafhi;->f:Lafgy;

    .line 12
    .line 13
    invoke-static {v1}, Lafhi;->j(Lafgy;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    invoke-virtual {v0}, Lafhf;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_9

    .line 24
    .line 25
    iget-object v0, p0, Lafhi;->f:Lafgy;

    .line 26
    .line 27
    if-eqz v0, :cond_c

    .line 28
    .line 29
    iget-object p1, p1, Ludt;->a:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lafhi;->n(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-boolean v1, v0, Lafgy;->a:Z

    .line 36
    .line 37
    iget-object v2, v0, Lafgy;->s:Lafga;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v2, v0}, Lafga;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v0, p1}, Lafga;->a(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lafhi;->a:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lafga;

    .line 67
    .line 68
    invoke-interface {v2, v0}, Lafga;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v0, p1}, Lafga;->a(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lafhi;->i()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    iget-object v1, p0, Lafhi;->e:Lafhf;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lafhf;->f(Landroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget p1, v0, Lafgy;->b:I

    .line 87
    .line 88
    const/4 v1, -0x2

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eq p1, v1, :cond_6

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    if-eq p1, v1, :cond_4

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    sget p1, Lafhi;->h:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sget p1, Lafhi;->i:I

    .line 101
    .line 102
    :cond_5
    :goto_1
    iget-object v1, p0, Lafhi;->b:Luia;

    .line 103
    .line 104
    iget-object v4, p0, Lafhi;->e:Lafhf;

    .line 105
    .line 106
    invoke-virtual {v1, v3, v4}, Luia;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    int-to-long v5, p1

    .line 111
    invoke-virtual {v1, v4, v5, v6}, Luia;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-interface {v2, v0}, Lafga;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    iget-object p1, p0, Lafhi;->a:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lafga;

    .line 136
    .line 137
    invoke-interface {v1, v0}, Lafga;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iput-boolean v3, p0, Lafhi;->m:Z

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    iget-object p1, p1, Ludt;->a:Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lafhi;->n(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p1, v0, Lafhf;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lafhe;

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lafhe;->d(Landroid/graphics/Rect;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lafhe;->requestLayout()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lafhe;->invalidate()V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    iget-object p1, p0, Lafhi;->f:Lafgy;

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    iget-object p1, p1, Lafgy;->r:Lj$/util/Optional;

    .line 169
    .line 170
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_c

    .line 183
    .line 184
    :cond_b
    invoke-virtual {p0}, Lafhi;->g()V

    .line 185
    .line 186
    .line 187
    :cond_c
    :goto_3
    return-void
.end method

.method public final synthetic b()Lafgx;
    .locals 0

    .line 1
    invoke-static {}, Lafgy;->b()Lafgx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lafgy;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, v1, Lafgy;->c:Landroid/view/View;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_c

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Luff;->c(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_c

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p1}, Lafhi;->k(Lafgy;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_c

    .line 29
    .line 30
    iput-object v1, v0, Lafhi;->f:Lafgy;

    .line 31
    .line 32
    iget-object v4, v0, Lafhi;->n:Laftk;

    .line 33
    .line 34
    invoke-static {}, Lafgy;->b()Lafgx;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v1, Lafgy;->c:Landroid/view/View;

    .line 39
    .line 40
    iput-object v6, v5, Lafgx;->a:Landroid/view/View;

    .line 41
    .line 42
    iget-object v6, v1, Lafgy;->d:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iput-object v6, v5, Lafgx;->b:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iget-object v6, v1, Lafgy;->e:Ljava/lang/CharSequence;

    .line 47
    .line 48
    iput-object v6, v5, Lafgx;->c:Ljava/lang/CharSequence;

    .line 49
    .line 50
    iget v6, v1, Lafgy;->j:I

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lafgx;->m(I)V

    .line 53
    .line 54
    .line 55
    iget v6, v1, Lafgy;->k:I

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lafgx;->l(I)V

    .line 58
    .line 59
    .line 60
    iget v6, v1, Lafgy;->l:I

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Lafgx;->n(I)V

    .line 63
    .line 64
    .line 65
    iget v6, v1, Lafgy;->m:I

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lafgx;->j(I)V

    .line 68
    .line 69
    .line 70
    iget v6, v1, Lafgy;->n:I

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Lafgx;->c(I)V

    .line 73
    .line 74
    .line 75
    iget v6, v1, Lafgy;->o:F

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Lafgx;->h(F)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v1, Lafgy;->q:Lj$/util/Optional;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lafgx;->b(Lj$/util/Optional;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v1, Lafgy;->p:Lj$/util/Optional;

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lafgx;->d(Lj$/util/Optional;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v1, Lafgy;->r:Lj$/util/Optional;

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lafgx;->f(Lj$/util/Optional;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v1, Lafgy;->f:Lakqp;

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    iput-object v6, v5, Lafgx;->d:Lakqp;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iput-object v2, v5, Lafgx;->d:Lakqp;

    .line 103
    .line 104
    :goto_1
    iget-object v6, v1, Lafgy;->g:Lakqp;

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    iput-object v6, v5, Lafgx;->e:Lakqp;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iput-object v2, v5, Lafgx;->e:Lakqp;

    .line 112
    .line 113
    :goto_2
    iget-object v6, v1, Lafgy;->h:Lalvg;

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    iput-object v6, v5, Lafgx;->f:Lalvg;

    .line 118
    .line 119
    :cond_3
    iget-object v6, v1, Lafgy;->i:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    iput-object v6, v5, Lafgx;->g:Ljava/lang/String;

    .line 124
    .line 125
    :cond_4
    new-instance v6, Lafhg;

    .line 126
    .line 127
    invoke-direct {v6, v0, v1}, Lafhg;-><init>(Lafhi;Lafgy;)V

    .line 128
    .line 129
    .line 130
    iput-object v6, v5, Lafgx;->i:Lafhc;

    .line 131
    .line 132
    invoke-virtual {v5}, Lafgx;->a()Lafgy;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v7, v1, Lafgy;->c:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const v6, 0x7f0e043b

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v6, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const v5, 0x7f0b0dbe

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroid/widget/TextView;

    .line 157
    .line 158
    const v8, 0x7f0b0dbb

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v9, v1, Lafgy;->d:Ljava/lang/CharSequence;

    .line 168
    .line 169
    invoke-static {v5, v9}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v9, v1, Lafgy;->e:Ljava/lang/CharSequence;

    .line 173
    .line 174
    invoke-static {v8, v9}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const/16 v9, 0x8

    .line 182
    .line 183
    const/4 v15, 0x2

    .line 184
    const/4 v10, 0x0

    .line 185
    if-ne v5, v9, :cond_5

    .line 186
    .line 187
    new-instance v5, Luhn;

    .line 188
    .line 189
    invoke-direct {v5, v10, v15}, Luhn;-><init>(II)V

    .line 190
    .line 191
    .line 192
    const-class v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 193
    .line 194
    invoke-static {v8, v5, v9}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    const v5, 0x7f0b006c

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroid/widget/TextView;

    .line 205
    .line 206
    const v8, 0x7f0b03ec

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object v9, v1, Lafgy;->f:Lakqp;

    .line 216
    .line 217
    invoke-static {v5, v9}, Laftk;->f(Landroid/widget/TextView;Lakqp;)V

    .line 218
    .line 219
    .line 220
    iget-object v11, v1, Lafgy;->g:Lakqp;

    .line 221
    .line 222
    invoke-static {v8, v11}, Laftk;->f(Landroid/widget/TextView;Lakqp;)V

    .line 223
    .line 224
    .line 225
    iget-object v12, v1, Lafgy;->h:Lalvg;

    .line 226
    .line 227
    if-eqz v12, :cond_6

    .line 228
    .line 229
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    iget-object v14, v4, Laftk;->b:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-interface {v14}, Lavrw;->jg()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    check-cast v14, Lmsm;

    .line 240
    .line 241
    iget-object v14, v14, Lmsm;->a:Lnvh;

    .line 242
    .line 243
    invoke-static {v14}, Lnvn;->a(Lnvh;)Lnvm;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v14, v10}, Lnvm;->d(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v10, v4, Laftk;->c:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-interface {v10}, Lxsu;->in()Lxsv;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iget-object v15, v4, Laftk;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v15, Laftk;

    .line 259
    .line 260
    invoke-virtual {v15, v10}, Laftk;->k(Lxsv;)Laeen;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iput-object v10, v14, Lnvm;->i:Laeen;

    .line 265
    .line 266
    new-instance v10, Lmli;

    .line 267
    .line 268
    invoke-virtual {v14}, Lnvm;->a()Lnvn;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-direct {v10, v13, v14}, Lmli;-><init>(Landroid/content/Context;Lnvn;)V

    .line 273
    .line 274
    .line 275
    iget-object v13, v4, Laftk;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v13, Ladwe;

    .line 278
    .line 279
    invoke-virtual {v13, v12}, Ladwe;->c(Lalvg;)Ladun;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    iget-object v12, v12, Ladun;->c:[B

    .line 284
    .line 285
    invoke-virtual {v10, v12, v2}, Lmli;->b([BLmse;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v16, v8

    .line 289
    .line 290
    iget v8, v1, Lafgy;->m:I

    .line 291
    .line 292
    move-object v12, v9

    .line 293
    iget v9, v1, Lafgy;->n:I

    .line 294
    .line 295
    move-object v13, v10

    .line 296
    iget v10, v1, Lafgy;->l:I

    .line 297
    .line 298
    move-object v14, v5

    .line 299
    new-instance v5, Lafhf;

    .line 300
    .line 301
    iget-object v15, v4, Laftk;->f:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 304
    .line 305
    .line 306
    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    iget-object v15, v4, Laftk;->g:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    check-cast v15, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 317
    .line 318
    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    iget-object v2, v1, Lafgy;->i:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object/from16 v17, v11

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    move-object v0, v14

    .line 332
    move-object v14, v2

    .line 333
    move-object/from16 v2, v16

    .line 334
    .line 335
    move-object/from16 v16, v3

    .line 336
    .line 337
    move-object v3, v12

    .line 338
    move-object v12, v13

    .line 339
    move-object v13, v15

    .line 340
    move-object v15, v0

    .line 341
    move-object/from16 v0, v17

    .line 342
    .line 343
    invoke-direct/range {v5 .. v14}, Lafhf;-><init>(Landroid/view/View;Landroid/view/View;IIIILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_6
    move-object/from16 v16, v3

    .line 348
    .line 349
    move-object v15, v5

    .line 350
    move-object v2, v8

    .line 351
    move-object v3, v9

    .line 352
    move-object v0, v11

    .line 353
    iget v8, v1, Lafgy;->m:I

    .line 354
    .line 355
    iget v9, v1, Lafgy;->n:I

    .line 356
    .line 357
    iget v10, v1, Lafgy;->l:I

    .line 358
    .line 359
    new-instance v5, Lafhf;

    .line 360
    .line 361
    iget-object v11, v4, Laftk;->f:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 364
    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-direct/range {v5 .. v11}, Lafhf;-><init>(Landroid/view/View;Landroid/view/View;IIII)V

    .line 368
    .line 369
    .line 370
    :goto_3
    iget-object v6, v1, Lafgy;->q:Lj$/util/Optional;

    .line 371
    .line 372
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    iget-object v7, v5, Lafhf;->f:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v7, Lafhe;

    .line 387
    .line 388
    iput-boolean v6, v7, Lafhe;->m:Z

    .line 389
    .line 390
    const/4 v10, 0x1

    .line 391
    invoke-virtual {v4, v15, v5, v3, v10}, Laftk;->g(Landroid/widget/TextView;Lafhf;Lakqp;I)V

    .line 392
    .line 393
    .line 394
    const/4 v3, 0x2

    .line 395
    invoke-virtual {v4, v2, v5, v0, v3}, Laftk;->g(Landroid/widget/TextView;Lafhf;Lakqp;I)V

    .line 396
    .line 397
    .line 398
    iget v0, v1, Lafgy;->o:F

    .line 399
    .line 400
    iput v0, v7, Lafhe;->r:F

    .line 401
    .line 402
    invoke-virtual {v7}, Lafhe;->isShown()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_7

    .line 407
    .line 408
    invoke-virtual {v7}, Lafhe;->requestLayout()V

    .line 409
    .line 410
    .line 411
    :cond_7
    iget-object v0, v1, Lafgy;->p:Lj$/util/Optional;

    .line 412
    .line 413
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_8

    .line 418
    .line 419
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-virtual {v7, v0}, Lafhe;->e(I)V

    .line 430
    .line 431
    .line 432
    :cond_8
    iget v0, v1, Lafgy;->j:I

    .line 433
    .line 434
    if-eq v10, v0, :cond_9

    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    goto :goto_4

    .line 438
    :cond_9
    move v0, v10

    .line 439
    :goto_4
    invoke-virtual {v5, v0}, Lafhf;->d(Z)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lafgy;->t:Lafhc;

    .line 443
    .line 444
    invoke-virtual {v5, v0}, Lafhf;->e(Lafhc;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Ladrs;

    .line 448
    .line 449
    const/16 v2, 0xd

    .line 450
    .line 451
    invoke-direct {v0, v5, v2}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v0}, Lafhe;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    iget v0, v1, Lafgy;->k:I

    .line 458
    .line 459
    xor-int/2addr v0, v10

    .line 460
    if-eq v10, v0, :cond_a

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    :cond_a
    iput-boolean v10, v7, Lafhe;->l:Z

    .line 464
    .line 465
    move-object/from16 v0, p0

    .line 466
    .line 467
    iput-object v5, v0, Lafhi;->e:Lafhf;

    .line 468
    .line 469
    iget-object v1, v0, Lafhi;->d:Ludx;

    .line 470
    .line 471
    move-object/from16 v2, v16

    .line 472
    .line 473
    if-eqz v1, :cond_b

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Ludx;->b(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-object v0, v0, Lafhi;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 485
    .line 486
    .line 487
    :cond_c
    return-void
.end method

.method public final d(Lafga;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafhi;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafhi;->f:Lafgy;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lafga;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Lafgy;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lafhi;->f:Lafgy;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lafhi;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(Lafhf;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafhi;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lafhf;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lafhi;->e:Lafhf;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lafhi;->i()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean p1, p0, Lafhi;->m:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lafhi;->i()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafhi;->e:Lafhf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lafhi;->f(Lafhf;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafhi;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lafhi;->g:Z

    .line 7
    .line 8
    iput-object p1, p0, Lafhi;->c:Landroid/view/View;

    .line 9
    .line 10
    new-instance v0, Ludx;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ludx;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lafhi;->d:Ludx;

    .line 16
    .line 17
    iput-object p0, v0, Ludx;->b:Ludw;

    .line 18
    .line 19
    iput-object p0, v0, Ludx;->a:Ludv;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafhi;->f:Lafgy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lafgy;->c:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lafhi;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lafhi;->e:Lafhf;

    .line 20
    .line 21
    iput-object v0, p0, Lafhi;->f:Lafgy;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lafhi;->m:Z

    .line 25
    .line 26
    return-void
.end method

.method public final k(Lafgy;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lafhi;->f:Lafgy;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lafhi;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafhi;->e:Lafhf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lafhf;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public final m(Larub;)Lafgx;
    .locals 10

    .line 1
    iget-object p0, p0, Lafhi;->o:Lafpw;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lafpw;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {}, Lafgy;->b()Lafgx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lafpw;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Lafgy;->b()Lafgx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p1, Larub;->o:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v3, v1, v3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    long-to-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Lafgx;->g(I)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, Larub;->b:I

    .line 34
    .line 35
    and-int/lit16 v1, v1, 0x100

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p1, Larub;->k:Laqeq;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    sget-object v1, Laqeq;->a:Laqeq;

    .line 45
    .line 46
    :cond_2
    iget-boolean v1, v1, Laqeq;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v1, v4

    .line 53
    :goto_1
    invoke-virtual {v0, v1}, Lafgx;->e(Z)V

    .line 54
    .line 55
    .line 56
    iget v1, p1, Larub;->b:I

    .line 57
    .line 58
    and-int/2addr v1, v2

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p1, Larub;->c:Lamev;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    sget-object v1, Lamev;->a:Lamev;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v1, v3

    .line 70
    :cond_5
    :goto_2
    invoke-static {v3, v1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lafgx;->b:Ljava/lang/CharSequence;

    .line 75
    .line 76
    iget v1, p1, Larub;->b:I

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    and-int/2addr v1, v5

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    iget-object v1, p1, Larub;->d:Lamev;

    .line 83
    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    sget-object v1, Lamev;->a:Lamev;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move-object v1, v3

    .line 90
    :cond_7
    :goto_3
    invoke-static {v3, v1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lafgx;->c:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iget-object v1, p1, Larub;->i:Laqou;

    .line 97
    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    sget-object v1, Laqou;->a:Laqou;

    .line 101
    .line 102
    :cond_8
    sget-object v6, Lakqz;->a:Lajkx;

    .line 103
    .line 104
    invoke-virtual {v1, v6}, Lajku;->c(Lajki;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_a

    .line 109
    .line 110
    iget-object v1, p1, Larub;->i:Laqou;

    .line 111
    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    sget-object v1, Laqou;->a:Laqou;

    .line 115
    .line 116
    :cond_9
    sget-object v6, Lakqz;->a:Lajkx;

    .line 117
    .line 118
    invoke-virtual {v1, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lakqp;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_a
    move-object v1, v3

    .line 126
    :goto_4
    iput-object v1, v0, Lafgx;->d:Lakqp;

    .line 127
    .line 128
    iget-object v1, p1, Larub;->h:Laqou;

    .line 129
    .line 130
    if-nez v1, :cond_b

    .line 131
    .line 132
    sget-object v1, Laqou;->a:Laqou;

    .line 133
    .line 134
    :cond_b
    sget-object v6, Lakqz;->a:Lajkx;

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Lajku;->c(Lajki;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_d

    .line 141
    .line 142
    iget-object v1, p1, Larub;->h:Laqou;

    .line 143
    .line 144
    if-nez v1, :cond_c

    .line 145
    .line 146
    sget-object v1, Laqou;->a:Laqou;

    .line 147
    .line 148
    :cond_c
    sget-object v6, Lakqz;->a:Lajkx;

    .line 149
    .line 150
    invoke-virtual {v1, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lakqp;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_d
    move-object v1, v3

    .line 158
    :goto_5
    iput-object v1, v0, Lafgx;->e:Lakqp;

    .line 159
    .line 160
    iget-object v1, p1, Larub;->m:Lartx;

    .line 161
    .line 162
    if-nez v1, :cond_e

    .line 163
    .line 164
    sget-object v1, Lartx;->a:Lartx;

    .line 165
    .line 166
    :cond_e
    if-eqz v1, :cond_f

    .line 167
    .line 168
    iget v1, v1, Lartx;->b:I

    .line 169
    .line 170
    invoke-static {v1}, La;->bU(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_f

    .line 175
    .line 176
    if-ne v1, v5, :cond_f

    .line 177
    .line 178
    move v1, v4

    .line 179
    goto :goto_6

    .line 180
    :cond_f
    move v1, v2

    .line 181
    :goto_6
    invoke-virtual {v0, v1}, Lafgx;->m(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, Larub;->s:Lartz;

    .line 185
    .line 186
    if-nez v1, :cond_10

    .line 187
    .line 188
    sget-object v1, Lartz;->a:Lartz;

    .line 189
    .line 190
    :cond_10
    const/4 v6, 0x4

    .line 191
    if-eqz v1, :cond_11

    .line 192
    .line 193
    iget v1, v1, Lartz;->b:I

    .line 194
    .line 195
    invoke-static {v1}, La;->bV(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_11

    .line 200
    .line 201
    if-ne v1, v6, :cond_11

    .line 202
    .line 203
    move v1, v2

    .line 204
    goto :goto_7

    .line 205
    :cond_11
    move v1, v4

    .line 206
    :goto_7
    invoke-virtual {v0, v1}, Lafgx;->l(I)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p1, Larub;->g:Larua;

    .line 210
    .line 211
    if-nez v1, :cond_12

    .line 212
    .line 213
    sget-object v1, Larua;->a:Larua;

    .line 214
    .line 215
    :cond_12
    if-eqz v1, :cond_13

    .line 216
    .line 217
    iget v1, v1, Larua;->b:I

    .line 218
    .line 219
    invoke-static {v1}, La;->bU(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_14

    .line 224
    .line 225
    :cond_13
    move v1, v2

    .line 226
    :cond_14
    add-int/lit8 v1, v1, -0x1

    .line 227
    .line 228
    if-eq v1, v2, :cond_16

    .line 229
    .line 230
    if-eq v1, v5, :cond_15

    .line 231
    .line 232
    move v1, v4

    .line 233
    goto :goto_8

    .line 234
    :cond_15
    move v1, v5

    .line 235
    goto :goto_8

    .line 236
    :cond_16
    move v1, v2

    .line 237
    :goto_8
    invoke-virtual {v0, v1}, Lafgx;->n(I)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p1, Larub;->f:Larty;

    .line 241
    .line 242
    if-nez v1, :cond_17

    .line 243
    .line 244
    sget-object v1, Larty;->a:Larty;

    .line 245
    .line 246
    :cond_17
    if-eqz v1, :cond_18

    .line 247
    .line 248
    iget v1, v1, Larty;->b:I

    .line 249
    .line 250
    invoke-static {v1}, La;->cj(I)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_19

    .line 255
    .line 256
    :cond_18
    move v1, v2

    .line 257
    :cond_19
    add-int/lit8 v1, v1, -0x1

    .line 258
    .line 259
    const/16 v7, 0x8

    .line 260
    .line 261
    const/4 v8, 0x3

    .line 262
    if-eq v1, v2, :cond_1c

    .line 263
    .line 264
    if-eq v1, v8, :cond_1b

    .line 265
    .line 266
    if-eq v1, v6, :cond_1a

    .line 267
    .line 268
    const/4 v9, 0x7

    .line 269
    if-eq v1, v9, :cond_1c

    .line 270
    .line 271
    if-eq v1, v7, :cond_1c

    .line 272
    .line 273
    move v1, v5

    .line 274
    goto :goto_9

    .line 275
    :cond_1a
    move v1, v6

    .line 276
    goto :goto_9

    .line 277
    :cond_1b
    move v1, v8

    .line 278
    goto :goto_9

    .line 279
    :cond_1c
    move v1, v2

    .line 280
    :goto_9
    invoke-virtual {v0, v1}, Lafgx;->j(I)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p1, Larub;->f:Larty;

    .line 284
    .line 285
    if-nez v1, :cond_1d

    .line 286
    .line 287
    sget-object v1, Larty;->a:Larty;

    .line 288
    .line 289
    :cond_1d
    if-eqz v1, :cond_1e

    .line 290
    .line 291
    iget v1, v1, Larty;->b:I

    .line 292
    .line 293
    invoke-static {v1}, La;->cj(I)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_1f

    .line 298
    .line 299
    :cond_1e
    move v1, v2

    .line 300
    :cond_1f
    add-int/lit8 v1, v1, -0x1

    .line 301
    .line 302
    packed-switch v1, :pswitch_data_0

    .line 303
    .line 304
    .line 305
    move v2, v5

    .line 306
    goto :goto_a

    .line 307
    :pswitch_0
    move v2, v8

    .line 308
    :goto_a
    :pswitch_1
    invoke-virtual {v0, v2}, Lafgx;->c(I)V

    .line 309
    .line 310
    .line 311
    iget v1, p1, Larub;->e:F

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    cmpl-float v2, v1, v2

    .line 315
    .line 316
    if-gtz v2, :cond_20

    .line 317
    .line 318
    const/high16 v1, 0x3f800000    # 1.0f

    .line 319
    .line 320
    :cond_20
    invoke-virtual {v0, v1}, Lafgx;->h(F)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Lafgx;->b(Lj$/util/Optional;)V

    .line 330
    .line 331
    .line 332
    iget v1, p1, Larub;->b:I

    .line 333
    .line 334
    and-int/lit16 v1, v1, 0x100

    .line 335
    .line 336
    if-eqz v1, :cond_24

    .line 337
    .line 338
    iget-object v1, p1, Larub;->k:Laqeq;

    .line 339
    .line 340
    if-nez v1, :cond_21

    .line 341
    .line 342
    sget-object v1, Laqeq;->a:Laqeq;

    .line 343
    .line 344
    :cond_21
    iget-object v1, v1, Laqeq;->d:Lajlq;

    .line 345
    .line 346
    invoke-interface {v1}, Lajlq;->size()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-gtz v1, :cond_25

    .line 351
    .line 352
    iget-object v1, p1, Larub;->k:Laqeq;

    .line 353
    .line 354
    if-nez v1, :cond_22

    .line 355
    .line 356
    sget-object v2, Laqeq;->a:Laqeq;

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_22
    move-object v2, v1

    .line 360
    :goto_b
    iget v2, v2, Laqeq;->b:I

    .line 361
    .line 362
    and-int/2addr v2, v6

    .line 363
    if-nez v2, :cond_25

    .line 364
    .line 365
    if-nez v1, :cond_23

    .line 366
    .line 367
    sget-object v1, Laqeq;->a:Laqeq;

    .line 368
    .line 369
    :cond_23
    iget v1, v1, Laqeq;->b:I

    .line 370
    .line 371
    and-int/2addr v1, v7

    .line 372
    if-nez v1, :cond_25

    .line 373
    .line 374
    :cond_24
    iget v1, p1, Larub;->b:I

    .line 375
    .line 376
    const/high16 v2, 0x10000

    .line 377
    .line 378
    and-int/2addr v1, v2

    .line 379
    if-nez v1, :cond_25

    .line 380
    .line 381
    move-object v1, v3

    .line 382
    goto :goto_c

    .line 383
    :cond_25
    new-instance v1, Lafhj;

    .line 384
    .line 385
    invoke-direct {v1, p0, p1, v4}, Lafhj;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 386
    .line 387
    .line 388
    :goto_c
    iput-object v1, v0, Lafgx;->h:Lafga;

    .line 389
    .line 390
    iget-object p0, p1, Larub;->j:Laqou;

    .line 391
    .line 392
    if-nez p0, :cond_26

    .line 393
    .line 394
    sget-object p0, Laqou;->a:Laqou;

    .line 395
    .line 396
    :cond_26
    sget-object v1, Lalvl;->a:Lajkx;

    .line 397
    .line 398
    invoke-virtual {p0, v1}, Lajku;->c(Lajki;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_28

    .line 403
    .line 404
    iget-object p0, p1, Larub;->j:Laqou;

    .line 405
    .line 406
    if-nez p0, :cond_27

    .line 407
    .line 408
    sget-object p0, Laqou;->a:Laqou;

    .line 409
    .line 410
    :cond_27
    sget-object v1, Lalvl;->a:Lajkx;

    .line 411
    .line 412
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Lalvg;

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_28
    move-object p0, v3

    .line 420
    :goto_d
    iput-object p0, v0, Lafgx;->f:Lalvg;

    .line 421
    .line 422
    iget p0, p1, Larub;->b:I

    .line 423
    .line 424
    const/high16 v1, 0x80000

    .line 425
    .line 426
    and-int/2addr p0, v1

    .line 427
    if-eqz p0, :cond_29

    .line 428
    .line 429
    iget-object v3, p1, Larub;->r:Ljava/lang/String;

    .line 430
    .line 431
    :cond_29
    iput-object v3, v0, Lafgx;->g:Ljava/lang/String;

    .line 432
    .line 433
    iget-boolean p0, p1, Larub;->n:Z

    .line 434
    .line 435
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {v0, p0}, Lafgx;->f(Lj$/util/Optional;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
