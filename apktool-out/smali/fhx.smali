.class public final Lfhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfuy;
.implements Lfuw;
.implements Lfub;


# static fields
.field public static final synthetic Q:I

.field private static final R:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Z

.field public B:Landroid/view/accessibility/AccessibilityManager;

.field public C:Z

.field public D:Lfju;

.field public final E:Ljava/util/Map;

.field public F:Ljava/util/List;

.field public volatile G:Z

.field public volatile H:Z

.field public I:Ljava/util/List;

.field final J:Z

.field final K:Z

.field final L:Ljava/util/Map;

.field public M:Z

.field public N:Z

.field public O:Lfgw;

.field public P:Labq;

.field private final S:Ljava/util/Map;

.field private final T:Lfhy;

.field private final U:Lagp;

.field private final V:Lagp;

.field private W:I

.field private X:I

.field private Y:J

.field private Z:I

.field public a:Ljava/util/List;

.field private aa:Lfkl;

.field private ab:Lfjh;

.field private final ac:Ljava/util/Set;

.field private ad:Lze;

.field public final b:Lffx;

.field public final c:Lffs;

.field public d:I

.field public e:I

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/List;

.field n:Lfil;

.field o:Lfil;

.field p:Lfid;

.field public q:Lfkl;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfhx;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lffx;Lffs;Lfju;Lfgk;Lfhx;Lfgw;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfhx;->S:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfhx;->f:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Lagp;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lagp;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lfhx;->U:Lagp;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lfhx;->h:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lfhx;->i:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lfhx;->j:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Lagp;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lagp;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lfhx;->V:Lagp;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashSet;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lfhx;->k:Ljava/util/Set;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lfhx;->u:I

    .line 65
    .line 66
    const-wide/16 v2, -0x1

    .line 67
    .line 68
    iput-wide v2, p0, Lfhx;->Y:J

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    iput v2, p0, Lfhx;->Z:I

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    iput-boolean v3, p0, Lfhx;->v:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lfhx;->w:Z

    .line 77
    .line 78
    iput v2, p0, Lfhx;->x:I

    .line 79
    .line 80
    iput-boolean v0, p0, Lfhx;->C:Z

    .line 81
    .line 82
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lfhx;->E:Ljava/util/Map;

    .line 88
    .line 89
    new-instance v4, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lfhx;->ac:Ljava/util/Set;

    .line 95
    .line 96
    iput-boolean v3, p0, Lfhx;->H:Z

    .line 97
    .line 98
    sget-boolean v3, Lflv;->a:Z

    .line 99
    .line 100
    iput-boolean v0, p0, Lfhx;->J:Z

    .line 101
    .line 102
    iput-boolean v0, p0, Lfhx;->K:Z

    .line 103
    .line 104
    new-instance v0, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lfhx;->L:Ljava/util/Map;

    .line 110
    .line 111
    iput-object p1, p0, Lfhx;->b:Lffx;

    .line 112
    .line 113
    iput-object p2, p0, Lfhx;->c:Lffs;

    .line 114
    .line 115
    sget-object p2, Lfhx;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iput p2, p0, Lfhx;->y:I

    .line 122
    .line 123
    if-eqz p5, :cond_0

    .line 124
    .line 125
    iget v2, p5, Lfhx;->y:I

    .line 126
    .line 127
    :cond_0
    iput v2, p0, Lfhx;->z:I

    .line 128
    .line 129
    iput-object p3, p0, Lfhx;->D:Lfju;

    .line 130
    .line 131
    sget-boolean p5, Lflv;->d:Z

    .line 132
    .line 133
    if-eqz p5, :cond_1

    .line 134
    .line 135
    new-instance p5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const/4 p5, 0x0

    .line 142
    :goto_0
    iput-object p5, p0, Lfhx;->m:Ljava/util/List;

    .line 143
    .line 144
    new-instance p5, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p5, p0, Lfhx;->l:Ljava/util/Map;

    .line 150
    .line 151
    new-instance p5, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p5, p0, Lfhx;->a:Ljava/util/List;

    .line 157
    .line 158
    new-instance p5, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object p5, p0, Lfhx;->g:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const-string p5, "layoutId"

    .line 170
    .line 171
    invoke-interface {v0, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string p5, "previousLayoutId"

    .line 179
    .line 180
    invoke-interface {v0, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-object p2, p1

    .line 184
    move-object p1, p0

    .line 185
    new-instance p0, Lfhy;

    .line 186
    .line 187
    iget-object p2, p2, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 188
    .line 189
    move-object p5, p3

    .line 190
    move-object p3, p2

    .line 191
    move-object p2, p5

    .line 192
    move-object p5, p6

    .line 193
    invoke-direct/range {p0 .. p5}, Lfhy;-><init>(Lfhx;Lfju;Lcom/facebook/litho/ComponentTree;Lfgk;Lfgw;)V

    .line 194
    .line 195
    .line 196
    iput-object p0, p1, Lfhx;->T:Lfhy;

    .line 197
    .line 198
    return-void
.end method

.method public static f(Lfil;)Lfkl;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lfil;->q:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lfil;->s:Lfki;

    .line 7
    .line 8
    iget-object v3, p0, Lfil;->r:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfil;->s()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    sget-object p0, Lfki;->a:Lfki;

    .line 21
    .line 22
    if-ne v2, p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    move-object v3, v1

    .line 26
    move v1, p0

    .line 27
    move-object p0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lfki;->b:Lfki;

    .line 30
    .line 31
    if-ne v2, p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    move-object v5, v1

    .line 35
    move v1, p0

    .line 36
    move-object p0, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Unhandled transition key type "

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    const/4 v1, 0x3

    .line 59
    :goto_0
    move-object v3, v0

    .line 60
    :goto_1
    if-eqz p0, :cond_3

    .line 61
    .line 62
    new-instance v0, Lfkl;

    .line 63
    .line 64
    invoke-direct {v0, v1, p0, v3}, Lfkl;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "measure_setSizeSpecAsync"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "measure_setSizeSpec"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "updateStateAsync"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "updateStateSync"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "setSizeSpecAsync"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "setSizeSpec"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "setRootAsync"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const-string p0, "setRoot"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    const-string p0, "none"

    .line 29
    .line 30
    :goto_0
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lffx;Lfhx;)V
    .locals 12

    .line 1
    const-string v1, "   Index "

    .line 2
    .line 3
    invoke-virtual {p1}, Lfhx;->d()Lfhy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lfhy;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_b

    .line 12
    .line 13
    sget-boolean v0, Lflv;->a:Z

    .line 14
    .line 15
    iget v0, p1, Lfhx;->d:I

    .line 16
    .line 17
    iget v2, p1, Lfhx;->e:I

    .line 18
    .line 19
    iget-object v4, p1, Lfhx;->p:Lfid;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lfid;->l()Lfil;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4}, Lfid;->g()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v4}, Lfid;->b()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v5, v9

    .line 39
    move v3, v10

    .line 40
    move v6, v3

    .line 41
    :goto_0
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/high16 v8, 0x40000000    # 2.0f

    .line 46
    .line 47
    const/high16 v11, -0x80000000

    .line 48
    .line 49
    if-eq v7, v11, :cond_2

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    if-ne v7, v8, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p1, Lfhx;->s:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iput v3, p1, Lfhx;->s:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p1, Lfhx;->s:I

    .line 78
    .line 79
    :cond_3
    :goto_1
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eq v0, v11, :cond_5

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-ne v0, v8, :cond_6

    .line 88
    .line 89
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p1, Lfhx;->t:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iput v6, p1, Lfhx;->t:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p1, Lfhx;->t:I

    .line 112
    .line 113
    :cond_6
    :goto_2
    iget-object v0, p1, Lfhx;->ad:Lze;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    check-cast v0, Lagp;

    .line 122
    .line 123
    invoke-virtual {v0}, Lagp;->h()V

    .line 124
    .line 125
    .line 126
    :cond_7
    const-wide/16 v2, -0x1

    .line 127
    .line 128
    iput-wide v2, p1, Lfhx;->Y:J

    .line 129
    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    iget-boolean v0, p1, Lfhx;->J:Z

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    move-object v3, p0

    .line 137
    move-object v6, p1

    .line 138
    invoke-static/range {v3 .. v8}, Lfhx;->u(Lffx;Lfid;Lfil;Lfhx;Lfuk;Lfgw;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object p1, v6, Lfhx;->i:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0xa

    .line 149
    .line 150
    :try_start_0
    sget-object v0, Lfus;->a:Ljava/util/Comparator;

    .line 151
    .line 152
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 153
    .line 154
    .line 155
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object p1, v6, Lfhx;->j:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    :try_start_1
    sget-object v0, Lfus;->b:Ljava/util/Comparator;

    .line 163
    .line 164
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lffx;->t()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_8

    .line 172
    .line 173
    sget-boolean p0, Lflv;->a:Z

    .line 174
    .line 175
    if-nez p0, :cond_8

    .line 176
    .line 177
    sget-boolean p0, Lflv;->d:Z

    .line 178
    .line 179
    if-nez p0, :cond_8

    .line 180
    .line 181
    iput-object v9, v6, Lfhx;->n:Lfil;

    .line 182
    .line 183
    iput-object v9, v6, Lfhx;->p:Lfid;

    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    sget-boolean p0, Lflv;->k:Z

    .line 187
    .line 188
    if-nez p0, :cond_b

    .line 189
    .line 190
    iput-object v9, v6, Lfhx;->p:Lfid;

    .line 191
    .line 192
    return-void

    .line 193
    :catch_0
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    const-string p1, "Error while sorting LayoutState bottoms. Size: "

    .line 215
    .line 216
    invoke-static {p0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    new-instance p1, Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 229
    .line 230
    .line 231
    :goto_3
    if-ge v10, p0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v6, v10}, Lfhx;->g(I)Lfuk;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3, p1}, Lfuk;->b(Landroid/graphics/Rect;)V

    .line 238
    .line 239
    .line 240
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 241
    .line 242
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v5, " bottom: "

    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    add-int/lit8 v10, v10, 0x1

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :catch_1
    move-exception v0

    .line 282
    move-object p1, v0

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    const-string p1, "Error while sorting LayoutState tops. Size: "

    .line 303
    .line 304
    invoke-static {p0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    new-instance p1, Landroid/graphics/Rect;

    .line 315
    .line 316
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 317
    .line 318
    .line 319
    :goto_4
    if-ge v10, p0, :cond_a

    .line 320
    .line 321
    invoke-virtual {v6, v10}, Lfhx;->g(I)Lfuk;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3, p1}, Lfuk;->b(Landroid/graphics/Rect;)V

    .line 326
    .line 327
    .line 328
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 329
    .line 330
    new-instance v4, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v5, " top: "

    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    add-int/lit8 v10, v10, 0x1

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p0

    .line 369
    :cond_b
    return-void
.end method

.method private static q(Lfim;Lfhx;Lfid;ZLjava/lang/Object;Lfuk;)Lfuk;
    .locals 4

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget v0, p5, Lfuk;->f:I

    .line 4
    .line 5
    iget v1, p5, Lfuk;->e:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    move v0, v1

    .line 10
    :goto_0
    iget v2, p1, Lfhx;->W:I

    .line 11
    .line 12
    sub-int/2addr v2, v1

    .line 13
    invoke-virtual {p2}, Lfid;->h()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v2, v1

    .line 18
    iget v1, p1, Lfhx;->X:I

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    invoke-virtual {p2}, Lfid;->i()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-virtual {p2}, Lfid;->g()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {p2}, Lfid;->b()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v1

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    sget-object p3, Lffs;->h:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p0}, Lfim;->c(Lful;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Lfid;->d()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    add-int/2addr v2, p3

    .line 51
    invoke-virtual {p2}, Lfid;->f()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    add-int/2addr v1, p3

    .line 56
    invoke-virtual {p2}, Lfid;->e()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    sub-int/2addr v0, p3

    .line 61
    invoke-virtual {p2}, Lfid;->c()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sub-int/2addr v3, p2

    .line 66
    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {p2, v2, v1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lqy;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v2, p1, Lfhx;->y:I

    .line 82
    .line 83
    iget p1, p1, Lfhx;->z:I

    .line 84
    .line 85
    invoke-direct {p3, v0, v1, p4}, Lqy;-><init>(IILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p2, p3, p5}, Ljpd;->bg(Lfim;Landroid/graphics/Rect;Lqy;Lfuk;)Lfuk;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method private static r(Lfhx;Lffx;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfhx;->ab:Lfjh;

    .line 4
    .line 5
    if-eqz v1, :cond_11

    .line 6
    .line 7
    iget-short v2, v1, Lfjh;->b:S

    .line 8
    .line 9
    if-eqz v2, :cond_11

    .line 10
    .line 11
    iget-object v2, v0, Lfhx;->aa:Lfkl;

    .line 12
    .line 13
    if-eqz v2, :cond_11

    .line 14
    .line 15
    iget v3, v2, Lfkl;->a:I

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lfhx;->ac:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_10

    .line 28
    .line 29
    iget-object v4, v0, Lfhx;->E:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_10

    .line 36
    .line 37
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_0
    iget-object v3, v0, Lfhx;->E:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_10

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v0, Lfhx;->n:Lfil;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const-string v2, "null"

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v6, Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v6, v5}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    move v8, v7

    .line 83
    :goto_0
    invoke-interface {v6}, Ljava/util/Deque;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_f

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lfil;

    .line 94
    .line 95
    if-nez v9, :cond_2

    .line 96
    .line 97
    add-int/lit8 v8, v8, -0x1

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v9}, Lfil;->e()Lffs;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eq v9, v2, :cond_7

    .line 106
    .line 107
    add-int/lit8 v11, v8, -0x1

    .line 108
    .line 109
    const/16 v12, 0xa

    .line 110
    .line 111
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move v13, v7

    .line 125
    :goto_1
    if-ge v13, v11, :cond_5

    .line 126
    .line 127
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    if-eqz v14, :cond_4

    .line 134
    .line 135
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-nez v14, :cond_3

    .line 140
    .line 141
    const-string v14, "\u2502"

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    goto :goto_2

    .line 145
    :cond_4
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    :goto_3
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-interface {v6}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-nez v11, :cond_6

    .line 163
    .line 164
    const-string v11, "\u2514\u2574"

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const-string v11, "\u251c\u2574"

    .line 168
    .line 169
    :goto_4
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-virtual {v10}, Lffs;->c()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v11, v10, Lffs;->m:Z

    .line 180
    .line 181
    if-nez v11, :cond_8

    .line 182
    .line 183
    invoke-virtual {v9}, Lfil;->L()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_8

    .line 188
    .line 189
    iget-object v11, v9, Lfil;->w:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v11, :cond_c

    .line 192
    .line 193
    :cond_8
    const/16 v11, 0x5b

    .line 194
    .line 195
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v11, v10, Lffs;->m:Z

    .line 199
    .line 200
    const-string v12, "\";"

    .line 201
    .line 202
    if-eqz v11, :cond_9

    .line 203
    .line 204
    const-string v11, "manual.key=\""

    .line 205
    .line 206
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Lffs;->D()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_9
    invoke-virtual {v9}, Lfil;->L()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_a

    .line 224
    .line 225
    const-string v10, "trans.key=\""

    .line 226
    .line 227
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v10, v9, Lfil;->q:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_a
    iget-object v10, v9, Lfil;->w:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v10, :cond_b

    .line 241
    .line 242
    const-string v10, "test.key=\""

    .line 243
    .line 244
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v10, v9, Lfil;->w:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_b
    const/16 v10, 0x5d

    .line 256
    .line 257
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :cond_c
    invoke-virtual {v9}, Lfil;->a()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_e

    .line 265
    .line 266
    invoke-interface {v6, v5}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lfil;->a()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    add-int/lit8 v10, v10, -0x1

    .line 274
    .line 275
    :goto_5
    if-ltz v10, :cond_d

    .line 276
    .line 277
    invoke-virtual {v9, v10}, Lfil;->j(I)Lfil;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-interface {v6, v11}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v10, v10, -0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    :cond_e
    :goto_6
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :goto_7
    const-string v3, "The transitionId \'"

    .line 296
    .line 297
    const-string v6, "\' is defined multiple times in the same layout. TransitionIDs must be unique.\nTree:\n"

    .line 298
    .line 299
    invoke-static {v2, v1, v3, v6}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static/range {p1 .. p1}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v4, v1, v2}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    :goto_8
    iput-object v5, v0, Lfhx;->ab:Lfjh;

    .line 311
    .line 312
    iput-object v5, v0, Lfhx;->aa:Lfkl;

    .line 313
    .line 314
    :cond_11
    return-void
.end method

.method private static s(Lfhx;Lfuk;Lfim;Lfhv;ILfkl;Lfuk;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v4, v3, Lfuk;->h:Ljava/util/List;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v3, Lfuk;->h:Ljava/util/List;

    .line 22
    .line 23
    :cond_0
    iget-object v4, v3, Lfuk;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    move-object/from16 v4, p3

    .line 29
    .line 30
    iget-object v5, v4, Lfhv;->c:Lffs;

    .line 31
    .line 32
    invoke-virtual {v5}, Lffs;->U()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Lfhv;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {v3}, Lfhv;->b(Lfuk;)Lfhv;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v4, v4, Lfhv;->c:Lffs;

    .line 51
    .line 52
    check-cast v4, Lfhr;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    iput-boolean v6, v4, Lfhr;->b:Z

    .line 56
    .line 57
    :cond_2
    iget-object v4, v0, Lfhx;->f:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    new-instance v10, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v10}, Lfuk;->b(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    iget-object v7, v1, Lfuk;->b:Lful;

    .line 72
    .line 73
    new-instance v8, Lfuq;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-object v9, v0, Lfhx;->h:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v3, v3, Lfuk;->b:Lful;

    .line 80
    .line 81
    check-cast v3, Lfim;

    .line 82
    .line 83
    iget-wide v11, v3, Lfim;->a:J

    .line 84
    .line 85
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lfuq;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v3, 0x0

    .line 97
    :goto_0
    invoke-direct {v8, v6, v10, v3}, Lfuq;-><init>(ILandroid/graphics/Rect;Lfuq;)V

    .line 98
    .line 99
    .line 100
    check-cast v7, Lfim;

    .line 101
    .line 102
    iget-wide v14, v7, Lfim;->a:J

    .line 103
    .line 104
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lfhx;->h:Ljava/util/Map;

    .line 108
    .line 109
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lfhx;->i:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lfhx;->j:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lffs;->Q()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object v1, v0, Lfhx;->k:Ljava/util/Set;

    .line 133
    .line 134
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-wide v8, v2, Lfim;->a:J

    .line 138
    .line 139
    iget-object v1, v2, Lfim;->b:Lfhv;

    .line 140
    .line 141
    new-instance v7, Lfic;

    .line 142
    .line 143
    iget-object v12, v1, Lfhv;->a:Lfjg;

    .line 144
    .line 145
    move/from16 v11, p4

    .line 146
    .line 147
    move-object/from16 v13, p5

    .line 148
    .line 149
    invoke-direct/range {v7 .. v13}, Lfic;-><init>(JLandroid/graphics/Rect;ILfjg;Lfkl;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lfhx;->V:Lagp;

    .line 153
    .line 154
    invoke-virtual {v1, v14, v15, v7}, Lagp;->i(JLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lfhx;->U:Lagp;

    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v8, v9, v2}, Lagp;->i(JLjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lfhx;->ab:Lfjh;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    move/from16 v11, p4

    .line 171
    .line 172
    invoke-virtual {v0, v11, v7}, Lfjh;->e(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void
.end method

.method private final t(Lfid;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lfhx;->p:Lfid;

    .line 2
    .line 3
    instance-of v0, p0, Lfiy;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lfiy;

    .line 9
    .line 10
    iget-object p0, p0, Lfiy;->n:Lfid;

    .line 11
    .line 12
    if-ne p1, p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eq p1, p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :cond_2
    :goto_0
    return v1
.end method

.method private static u(Lffx;Lfid;Lfil;Lfhx;Lfuk;Lfgw;)V
    .locals 49

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    .line 1
    invoke-virtual {v1}, Lfhx;->d()Lfhy;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lfhy;->d()Z

    move-result v3

    if-nez v3, :cond_40

    .line 3
    invoke-virtual {v11}, Lfil;->e()Lffs;

    move-result-object v12

    .line 4
    invoke-static {}, Lahs;->I()Z

    move-result v36

    .line 5
    sget-boolean v3, Lflv;->I:Z

    if-nez v3, :cond_0

    .line 6
    iget-object v3, v11, Lfil;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfjo;

    iget-object v5, v5, Lfjo;->a:Lffs;

    .line 9
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    instance-of v3, v2, Lfiy;

    const/4 v14, 0x1

    if-eqz v3, :cond_3

    if-eqz v36, :cond_1

    .line 11
    invoke-virtual {v12}, Lffs;->c()Ljava/lang/String;

    .line 12
    invoke-virtual {v2}, Lfid;->g()I

    .line 13
    invoke-virtual {v2}, Lfid;->b()I

    .line 14
    invoke-virtual {v11}, Lfil;->e()Lffs;

    move-result-object v3

    iget v3, v3, Lffs;->j:I

    .line 15
    :cond_1
    invoke-virtual {v11}, Lfil;->b()I

    move-result v3

    if-ne v3, v14, :cond_2

    move-object/from16 v3, p0

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v11, v14}, Lfil;->f(I)Lffx;

    move-result-object v3

    .line 17
    :goto_1
    move-object v4, v2

    check-cast v4, Lfiy;

    .line 18
    invoke-virtual {v2}, Lfid;->g()I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    .line 19
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 20
    invoke-virtual {v2}, Lfid;->b()I

    move-result v7

    .line 21
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 22
    invoke-static {v0, v3, v4, v5, v6}, Lahs;->x(Lfhy;Lffx;Lfiy;II)Lfid;

    move-result-object v4

    if-eqz v4, :cond_40

    .line 23
    iget v0, v1, Lfhx;->W:I

    invoke-virtual {v2}, Lfid;->h()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, v1, Lfhx;->W:I

    .line 24
    iget v0, v1, Lfhx;->X:I

    invoke-virtual {v2}, Lfid;->i()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, v1, Lfhx;->X:I

    .line 25
    invoke-virtual {v4}, Lfid;->l()Lfil;

    move-result-object v5

    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v6, v1

    .line 26
    invoke-static/range {v3 .. v8}, Lfhx;->u(Lffx;Lfid;Lfil;Lfhx;Lfuk;Lfgw;)V

    move-object v15, v6

    .line 27
    iget v0, v15, Lfhx;->W:I

    invoke-virtual {v2}, Lfid;->h()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v15, Lfhx;->W:I

    .line 28
    iget v0, v15, Lfhx;->X:I

    invoke-virtual {v2}, Lfid;->i()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v15, Lfhx;->X:I

    return-void

    :cond_3
    move-object/from16 v8, p5

    move-object v15, v1

    .line 29
    invoke-virtual {v11}, Lfil;->n()Lfjo;

    move-result-object v0

    iget-object v13, v0, Lfjo;->b:Lffx;

    .line 30
    iget-boolean v3, v15, Lfhx;->w:Z

    if-eqz v3, :cond_5

    new-instance v3, Lfgw;

    .line 31
    invoke-direct {v3}, Lfgw;-><init>()V

    iget-object v5, v0, Lfjo;->a:Lffs;

    .line 32
    invoke-virtual {v13}, Lffx;->m()Ljava/lang/String;

    iput-object v5, v3, Lfgw;->d:Lffs;

    iput-object v0, v3, Lfgw;->j:Lfjo;

    if-eqz v8, :cond_4

    iget-object v0, v8, Lfgw;->i:Ljava/util/List;

    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 34
    :cond_4
    iput-object v3, v15, Lfhx;->O:Lfgw;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object v0, v2, Lfid;->b:Lffx;

    iget-object v7, v2, Lfid;->a:Lfhy;

    iget-object v6, v7, Lfhy;->b:Lfhx;

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v2}, Lfid;->l()Lfil;

    move-result-object v5

    iget-object v8, v2, Lfid;->f:Lfid;

    const/16 v23, 0x0

    if-eqz v8, :cond_7

    instance-of v9, v8, Lfiy;

    if-eqz v9, :cond_6

    iget-object v8, v8, Lfid;->f:Lfid;

    if-eqz v8, :cond_7

    :cond_6
    move/from16 v8, v23

    goto :goto_3

    :cond_7
    move v8, v14

    :goto_3
    const-wide/16 v41, 0x0

    if-nez v8, :cond_8

    .line 37
    invoke-static {v2, v6}, Lahs;->G(Lfid;Lfhx;)Z

    move-result v10

    if-nez v10, :cond_8

    move-object/from16 v25, v0

    move-object v11, v7

    move/from16 v24, v14

    const/16 p5, 0x2

    const/4 v0, 0x0

    move-object v14, v13

    move-object v13, v3

    goto/16 :goto_7

    .line 38
    :cond_8
    new-instance v10, Lfhr;

    .line 39
    invoke-direct {v10}, Lfhr;-><init>()V

    iget-object v4, v5, Lfil;->b:Ljava/util/List;

    new-instance v9, Landroid/util/SparseArray;

    .line 40
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 41
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move/from16 v24, v14

    check-cast v1, Lfjo;

    iget-object v14, v1, Lfjo;->a:Lffs;

    .line 42
    invoke-virtual {v14}, Lffs;->i()Landroid/util/SparseArray;

    move-result-object v14

    move-object/from16 v25, v0

    if-eqz v14, :cond_a

    move/from16 v0, v23

    .line 43
    :goto_5
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 44
    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 45
    invoke-virtual {v14, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lhfa;

    if-eqz v0, :cond_9

    .line 46
    invoke-virtual {v9, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_9
    add-int/lit8 v17, v17, 0x1

    move/from16 v0, v17

    goto :goto_5

    :cond_a
    move/from16 v14, v24

    move-object/from16 v0, v25

    goto :goto_4

    :cond_b
    move-object/from16 v25, v0

    move/from16 v24, v14

    iput-object v9, v10, Lfhr;->a:Landroid/util/SparseArray;

    if-eqz v8, :cond_c

    move-object v4, v7

    move-object/from16 v17, v10

    move-wide/from16 v0, v41

    const/4 v7, 0x2

    goto :goto_6

    .line 47
    :cond_c
    invoke-virtual {v5}, Lfil;->s()Ljava/lang/String;

    move-result-object v18

    iget v0, v6, Lfhx;->u:I

    const/16 v20, 0x3

    const-wide/16 v21, -0x1

    move/from16 v19, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    .line 48
    invoke-virtual/range {v16 .. v22}, Lfhx;->c(Lffs;Ljava/lang/String;IIJ)J

    move-result-wide v0

    move-object v4, v7

    move/from16 v7, v23

    .line 49
    :goto_6
    iget v6, v5, Lfil;->E:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v14, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 p5, v14

    move-object v14, v13

    move-object/from16 v13, p5

    move-object v11, v4

    const/16 p5, 0x2

    move-object v4, v2

    move-object/from16 v2, v17

    .line 50
    invoke-static/range {v0 .. v10}, Lahs;->H(JLffs;Lffx;Lfid;Lfil;IIZZZ)Lfim;

    move-result-object v0

    move-object v2, v4

    :goto_7
    if-eqz v0, :cond_d

    move/from16 v17, v24

    goto :goto_8

    :cond_d
    move/from16 v17, v23

    .line 51
    :goto_8
    iget-wide v9, v15, Lfhx;->Y:J

    .line 52
    iget v6, v15, Lfhx;->Z:I

    .line 53
    iget-object v7, v15, Lfhx;->aa:Lfkl;

    .line 54
    iget-object v1, v15, Lfhx;->ab:Lfjh;

    .line 55
    invoke-static/range {p2 .. p2}, Lfhx;->f(Lfil;)Lfkl;

    move-result-object v3

    iput-object v3, v15, Lfhx;->aa:Lfkl;

    if-eqz v3, :cond_e

    .line 56
    new-instance v4, Lfjh;

    .line 57
    invoke-direct {v4}, Lfjh;-><init>()V

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    .line 58
    :goto_9
    iput-object v4, v15, Lfhx;->ab:Lfjh;

    if-eqz v0, :cond_10

    .line 59
    invoke-static {v2}, Lfid;->q(Lfid;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-direct {v15, v2}, Lfhx;->t(Lfid;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 60
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "We shouldn\'t insert a host as a parent of a View"

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    move-object/from16 v18, v1

    move-object v1, v15

    .line 62
    invoke-static/range {v0 .. v5}, Lfhx;->q(Lfim;Lfhx;Lfid;ZLjava/lang/Object;Lfuk;)Lfuk;

    move-result-object v3

    move v15, v6

    .line 63
    iget-object v6, v1, Lfhx;->aa:Lfkl;

    iget-object v4, v0, Lfim;->b:Lfhv;

    const/4 v5, 0x3

    move-object/from16 v8, p1

    move-object v2, v3

    move-object/from16 v26, v7

    move-object/from16 v7, p4

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lfhx;->s(Lfhx;Lfuk;Lfim;Lfhv;ILfkl;Lfuk;)V

    .line 64
    iget-object v0, v1, Lfhx;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 65
    invoke-static {v1, v14}, Lfhx;->r(Lfhx;Lffx;)V

    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfuk;

    .line 67
    iget v0, v1, Lfhx;->u:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lfhx;->u:I

    iget-object v0, v5, Lfuk;->b:Lful;

    check-cast v0, Lfim;

    iget-wide v3, v0, Lfim;->a:J

    .line 68
    iput-wide v3, v1, Lfhx;->Y:J

    .line 69
    iput v2, v1, Lfhx;->Z:I

    goto :goto_a

    :cond_10
    move-object/from16 v18, v1

    move-object v8, v2

    move-object/from16 v26, v7

    move-object v1, v15

    move v15, v6

    move-object/from16 v5, p4

    .line 70
    :goto_a
    iget-boolean v6, v1, Lfhx;->v:Z

    if-nez v17, :cond_11

    .line 71
    invoke-direct {v1, v8}, Lfhx;->t(Lfid;)Z

    move-result v0

    if-nez v0, :cond_11

    move/from16 v0, v23

    goto :goto_b

    :cond_11
    move/from16 v0, v24

    .line 72
    :goto_b
    iput-boolean v0, v1, Lfhx;->v:Z

    .line 73
    iget-boolean v0, v1, Lfhx;->K:Z

    .line 74
    invoke-virtual {v8}, Lfid;->l()Lfil;

    invoke-virtual {v8}, Lfid;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 75
    invoke-static {v8}, Lfid;->q(Lfid;)Z

    move-result v2

    if-nez v2, :cond_12

    move/from16 v2, v24

    .line 76
    invoke-static {v8, v0, v2}, Lahs;->F(Lfid;Landroid/graphics/drawable/Drawable;I)Lfim;

    move-result-object v0

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    const/4 v4, 0x1

    move-object v3, v1

    move-object v1, v5

    move-object v2, v8

    move/from16 v5, v17

    .line 77
    invoke-static/range {v0 .. v5}, Lfhx;->v(Lfim;Lfuk;Lfid;Lfhx;IZ)Lfuk;

    move-result-object v0

    move-object/from16 v17, v1

    move/from16 v19, v5

    if-eqz v13, :cond_14

    iget-object v0, v0, Lfuk;->b:Lful;

    check-cast v0, Lfim;

    iput-object v0, v13, Lfgw;->b:Lfim;

    goto :goto_d

    :cond_13
    move-object v2, v8

    move/from16 v19, v17

    move-object/from16 v17, v5

    .line 78
    :cond_14
    :goto_d
    invoke-virtual {v2}, Lfid;->l()Lfil;

    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lfil;->e()Lffs;

    move-result-object v28

    .line 80
    invoke-virtual/range {v28 .. v28}, Lffs;->af()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    move v11, v6

    move-wide/from16 v34, v9

    const/4 v0, 0x0

    goto :goto_f

    .line 81
    :cond_15
    invoke-virtual {v5}, Lfil;->s()Ljava/lang/String;

    move-result-object v29

    iget-object v0, v11, Lfhy;->b:Lfhx;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v1, v2, Lfid;->m:Lfgw;

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lfgw;->a:Lfim;

    if-eqz v1, :cond_16

    iget-wide v3, v1, Lfim;->a:J

    :cond_16
    iget v1, v0, Lfhx;->u:I

    const/16 v31, 0x0

    move-object/from16 v27, v0

    move/from16 v30, v1

    move-wide/from16 v32, v3

    .line 84
    invoke-virtual/range {v27 .. v33}, Lfhx;->c(Lffs;Ljava/lang/String;IIJ)J

    move-result-wide v0

    move v11, v6

    move-object/from16 v3, v27

    iget v6, v5, Lfil;->E:I

    cmp-long v7, v32, v0

    if-eqz v7, :cond_17

    move/from16 v7, v23

    goto :goto_e

    .line 85
    :cond_17
    iget-boolean v7, v2, Lfid;->g:Z

    if-eqz v7, :cond_18

    const/4 v7, 0x1

    goto :goto_e

    :cond_18
    move/from16 v7, p5

    .line 86
    :goto_e
    iget-boolean v8, v3, Lfhx;->v:Z

    .line 87
    invoke-static {v2, v3}, Lahs;->G(Lfid;Lfhx;)Z

    move-result v3

    move-wide/from16 v34, v9

    .line 88
    invoke-static {v2}, Lfid;->q(Lfid;)Z

    move-result v10

    move-object v4, v2

    move v9, v3

    move-object/from16 v3, v25

    move-object/from16 v2, v28

    .line 89
    invoke-static/range {v0 .. v10}, Lahs;->H(JLffs;Lffx;Lfid;Lfil;IIZZZ)Lfim;

    move-result-object v0

    move-object v2, v4

    :goto_f
    if-nez v0, :cond_19

    move-object/from16 v1, p3

    move-object v8, v2

    move-object/from16 v5, v17

    const/4 v2, 0x0

    goto :goto_10

    .line 90
    :cond_19
    invoke-virtual/range {p2 .. p2}, Lfil;->e()Lffs;

    const/4 v3, 0x1

    iget-object v4, v2, Lfid;->l:Ljava/lang/Object;

    move-object/from16 v1, p3

    move-object/from16 v5, v17

    .line 91
    invoke-static/range {v0 .. v5}, Lfhx;->q(Lfim;Lfhx;Lfid;ZLjava/lang/Object;Lfuk;)Lfuk;

    move-result-object v4

    move-object v8, v2

    move-object v2, v4

    :goto_10
    if-eqz v2, :cond_1e

    .line 92
    iget-object v0, v2, Lfuk;->c:Ljava/lang/Object;

    if-eqz v36, :cond_1a

    .line 93
    invoke-virtual {v12}, Lffs;->c()Ljava/lang/String;

    :cond_1a
    :try_start_0
    invoke-static {v12}, Lffs;->aa(Lffs;)Z

    move-result v3

    if-eqz v3, :cond_1b

    check-cast v0, Lqy;

    iget-object v0, v0, Lqy;->c:Ljava/lang/Object;

    .line 94
    invoke-virtual {v12, v14, v8, v0}, Lffs;->ag(Lffx;Lfid;Lfhu;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    .line 95
    throw v0

    :catch_0
    move-exception v0

    .line 96
    invoke-static {v14, v12, v0}, Lqb;->n(Lffx;Lffs;Ljava/lang/Exception;)V

    :cond_1b
    :goto_11
    if-eqz v13, :cond_1c

    move/from16 v9, v23

    goto :goto_12

    :cond_1c
    const/4 v9, 0x1

    :goto_12
    if-nez v19, :cond_1d

    .line 97
    iget-object v6, v1, Lfhx;->aa:Lfkl;

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    :goto_13
    iget-object v3, v2, Lfuk;->b:Lful;

    check-cast v3, Lfim;

    iget-object v4, v3, Lfim;->b:Lfhv;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v7, v17

    .line 98
    invoke-static/range {v1 .. v7}, Lfhx;->s(Lfhx;Lfuk;Lfim;Lfhv;ILfkl;Lfuk;)V

    move-object v5, v7

    move-object v7, v2

    if-eqz v13, :cond_20

    iput-object v3, v13, Lfgw;->a:Lfim;

    goto :goto_14

    :cond_1e
    move-object v7, v2

    if-eqz v13, :cond_1f

    move/from16 v9, v23

    goto :goto_14

    :cond_1f
    const/4 v9, 0x1

    .line 99
    :cond_20
    :goto_14
    invoke-static {v14}, Lahs;->C(Lffx;)Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_22

    iget-object v0, v10, Lfil;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_22

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v23

    :goto_15
    if-ge v3, v2, :cond_22

    .line 101
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfkk;

    .line 102
    iget-object v6, v1, Lfhx;->F:Ljava/util/List;

    if-nez v6, :cond_21

    new-instance v6, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lfhx;->F:Ljava/util/List;

    .line 104
    :cond_21
    iget-object v6, v1, Lfhx;->F:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v1, Lfhx;->r:Ljava/lang/String;

    invoke-static {v4, v6, v0}, Lgzh;->Z(Lfkk;Ljava/util/List;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v16

    goto :goto_15

    .line 105
    :cond_22
    iget v0, v1, Lfhx;->W:I

    invoke-virtual {v8}, Lfid;->h()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Lfhx;->W:I

    .line 106
    iget v0, v1, Lfhx;->X:I

    invoke-virtual {v8}, Lfid;->i()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Lfhx;->X:I

    .line 107
    invoke-virtual {v8}, Lfid;->a()I

    move-result v0

    move/from16 v3, v23

    :goto_16
    if-ge v3, v0, :cond_23

    .line 108
    invoke-virtual {v8, v3}, Lfid;->k(I)Lfid;

    move-result-object v2

    move/from16 v16, v3

    .line 109
    invoke-virtual {v2}, Lfid;->l()Lfil;

    move-result-object v3

    move-object v4, v1

    move-object v6, v13

    move-object v1, v14

    invoke-static/range {v1 .. v6}, Lfhx;->u(Lffx;Lfid;Lfil;Lfhx;Lfuk;Lfgw;)V

    move-object v1, v4

    add-int/lit8 v16, v16, 0x1

    move/from16 v3, v16

    goto :goto_16

    :cond_23
    move-object v6, v13

    .line 110
    iget v0, v1, Lfhx;->W:I

    invoke-virtual {v8}, Lfid;->h()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, v1, Lfhx;->W:I

    .line 111
    iget v0, v1, Lfhx;->X:I

    invoke-virtual {v8}, Lfid;->i()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, v1, Lfhx;->X:I

    iget-object v0, v8, Lfid;->b:Lffx;

    .line 112
    invoke-virtual {v8}, Lfid;->p()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 113
    invoke-virtual {v8}, Lfid;->p()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 114
    invoke-virtual {v8}, Lfid;->l()Lfil;

    move-result-object v0

    iget-object v2, v8, Lfid;->e:Lfvj;

    .line 115
    invoke-virtual {v2}, Lfvj;->c()Lfvg;

    move-result-object v2

    sget-object v3, Lfvg;->a:Lfvg;

    if-eq v2, v3, :cond_27

    sget-object v3, Lfvg;->c:Lfvg;

    if-ne v2, v3, :cond_24

    const/4 v2, 0x1

    goto :goto_17

    :cond_24
    move/from16 v2, v23

    :goto_17
    iget-object v3, v0, Lfil;->e:[F

    iget-object v0, v0, Lfil;->d:[I

    if-eqz v2, :cond_25

    const/4 v13, 0x3

    goto :goto_18

    :cond_25
    const/4 v13, 0x1

    :goto_18
    const/4 v4, 0x1

    if-eq v4, v2, :cond_26

    const/4 v2, 0x3

    goto :goto_19

    :cond_26
    const/4 v2, 0x1

    :goto_19
    new-instance v4, Lfmp;

    .line 116
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v4, Lfmp;->i:Landroid/graphics/PathEffect;

    .line 117
    invoke-static {v13}, Lffj;->b(I)I

    move-result v1

    aget v1, v0, v1

    iput v1, v4, Lfmp;->e:I

    .line 118
    invoke-static/range {p5 .. p5}, Lffj;->b(I)I

    move-result v1

    aget v1, v0, v1

    iput v1, v4, Lfmp;->f:I

    .line 119
    invoke-static {v2}, Lffj;->b(I)I

    move-result v1

    aget v1, v0, v1

    iput v1, v4, Lfmp;->g:I

    const/4 v1, 0x4

    .line 120
    invoke-static {v1}, Lffj;->b(I)I

    move-result v16

    aget v0, v0, v16

    iput v0, v4, Lfmp;->h:I

    .line 121
    invoke-virtual {v8, v13}, Lfid;->s(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lfmp;->a:F

    move/from16 v13, p5

    .line 122
    invoke-virtual {v8, v13}, Lfid;->s(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lfmp;->b:F

    .line 123
    invoke-virtual {v8, v2}, Lfid;->s(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lfmp;->c:F

    .line 124
    invoke-virtual {v8, v1}, Lfid;->s(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lfmp;->d:F

    .line 125
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, v4, Lfmp;->j:[F

    .line 126
    new-instance v0, Lfmq;

    .line 127
    invoke-direct {v0, v4}, Lfmq;-><init>(Lfmp;)V

    .line 128
    invoke-static {v8, v0, v1}, Lahs;->F(Lfid;Landroid/graphics/drawable/Drawable;I)Lfim;

    move-result-object v0

    goto :goto_1a

    .line 129
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Direction cannot be resolved before layout calculation"

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    :cond_28
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "This result does not support drawing border color"

    .line 132
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_2a

    const/4 v4, 0x4

    move-object/from16 v3, p3

    move-object v1, v5

    move-object v2, v8

    move/from16 v5, v19

    .line 133
    invoke-static/range {v0 .. v5}, Lfhx;->v(Lfim;Lfuk;Lfid;Lfhx;IZ)Lfuk;

    move-result-object v0

    const/4 v4, 0x1

    move-object v5, v1

    move-object v1, v3

    if-eq v4, v9, :cond_2b

    iget-object v0, v0, Lfuk;->b:Lful;

    check-cast v0, Lfim;

    iput-object v0, v6, Lfgw;->c:Lfim;

    goto :goto_1b

    :cond_2a
    move-object/from16 v1, p3

    move-object v2, v8

    const/4 v4, 0x1

    .line 134
    :cond_2b
    :goto_1b
    iget-boolean v0, v1, Lfhx;->K:Z

    .line 135
    invoke-virtual {v2}, Lfid;->l()Lfil;

    if-eq v4, v9, :cond_2c

    iget v0, v2, Lfid;->h:I

    iput v0, v6, Lfgw;->g:I

    iget v0, v2, Lfid;->i:I

    iput v0, v6, Lfgw;->h:I

    iget v0, v2, Lfid;->j:F

    iput v0, v6, Lfgw;->e:F

    iget v0, v2, Lfid;->k:F

    iput v0, v6, Lfgw;->f:F

    iget-object v0, v2, Lfid;->l:Ljava/lang/Object;

    iput-object v0, v6, Lfgw;->k:Ljava/lang/Object;

    .line 136
    invoke-virtual {v2}, Lfid;->l()Lfil;

    :cond_2c
    iget-object v0, v10, Lfil;->g:Lfhk;

    if-nez v0, :cond_2d

    iget-object v0, v10, Lfil;->h:Lfhk;

    if-nez v0, :cond_2d

    iget-object v0, v10, Lfil;->i:Lfhk;

    if-nez v0, :cond_2d

    iget-object v0, v10, Lfil;->j:Lfhk;

    if-nez v0, :cond_2d

    iget-object v0, v10, Lfil;->k:Lfhk;

    if-nez v0, :cond_2d

    iget-object v0, v10, Lfil;->l:Lfhk;

    if-eqz v0, :cond_32

    :cond_2d
    if-eqz v7, :cond_2e

    move-object v5, v7

    goto :goto_1c

    :cond_2e
    if-nez v19, :cond_2f

    const/4 v5, 0x0

    .line 137
    :cond_2f
    :goto_1c
    iget v0, v1, Lfhx;->W:I

    invoke-virtual {v2}, Lfid;->h()I

    move-result v3

    add-int/2addr v0, v3

    .line 138
    iget v3, v1, Lfhx;->X:I

    invoke-virtual {v2}, Lfid;->i()I

    move-result v6

    add-int/2addr v3, v6

    .line 139
    invoke-virtual {v2}, Lfid;->g()I

    move-result v6

    add-int/2addr v6, v0

    .line 140
    invoke-virtual {v2}, Lfid;->b()I

    move-result v8

    add-int/2addr v8, v3

    iget-object v9, v10, Lfil;->g:Lfhk;

    iget-object v13, v10, Lfil;->h:Lfhk;

    iget-object v4, v10, Lfil;->i:Lfhk;

    move-object/from16 v46, v4

    iget-object v4, v10, Lfil;->j:Lfhk;

    move-object/from16 v47, v4

    iget-object v4, v10, Lfil;->k:Lfhk;

    move-object/from16 v44, v4

    iget-object v4, v10, Lfil;->l:Lfhk;

    .line 141
    invoke-virtual {v10}, Lfil;->e()Lffs;

    move-result-object v16

    .line 142
    invoke-virtual {v10}, Lfil;->s()Ljava/lang/String;

    move-result-object v37

    new-instance v36, Lfvc;

    if-eqz v16, :cond_30

    .line 143
    invoke-virtual/range {v16 .. v16}, Lffs;->c()Ljava/lang/String;

    move-result-object v38

    goto :goto_1d

    .line 144
    :cond_30
    const-string v38, "Unknown"

    :goto_1d
    move-object/from16 v48, v4

    .line 145
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v3, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v5, :cond_31

    iget-object v0, v5, Lfuk;->b:Lful;

    check-cast v0, Lfim;

    iget-wide v5, v0, Lfim;->a:J

    move-wide/from16 v41, v5

    const/16 v40, 0x1

    goto :goto_1e

    :cond_31
    move/from16 v40, v23

    :goto_1e
    move-object/from16 v39, v4

    move-object/from16 v43, v9

    move-object/from16 v45, v13

    invoke-direct/range {v36 .. v48}, Lfvc;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZJLftz;Lftz;Lftz;Lftz;Lftz;Lftz;)V

    move-object/from16 v0, v36

    .line 146
    iget-object v3, v1, Lfhx;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_32
    iget-object v0, v1, Lfhx;->m:Ljava/util/List;

    if-eqz v0, :cond_35

    iget-object v3, v10, Lfil;->w:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_35

    if-eqz v7, :cond_33

    iget-object v4, v7, Lfuk;->b:Lful;

    goto :goto_1f

    :cond_33
    const/4 v4, 0x0

    .line 148
    :goto_1f
    iget v3, v1, Lfhx;->W:I

    invoke-virtual {v2}, Lfid;->h()I

    move-result v5

    add-int/2addr v3, v5

    .line 149
    iget v5, v1, Lfhx;->X:I

    invoke-virtual {v2}, Lfid;->i()I

    move-result v6

    add-int/2addr v5, v6

    .line 150
    invoke-virtual {v2}, Lfid;->g()I

    move-result v6

    add-int/2addr v6, v3

    .line 151
    invoke-virtual {v2}, Lfid;->b()I

    move-result v8

    add-int/2addr v8, v5

    new-instance v9, Lfjv;

    .line 152
    invoke-direct {v9}, Lfjv;-><init>()V

    iget-object v13, v10, Lfil;->w:Ljava/lang/String;

    .line 153
    invoke-static {v13}, Laug;->l(Ljava/lang/Object;)V

    iput-object v13, v9, Lfjv;->a:Ljava/lang/String;

    iget-object v13, v9, Lfjv;->d:Landroid/graphics/Rect;

    .line 154
    invoke-virtual {v13, v3, v5, v6, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 155
    iget-wide v5, v1, Lfhx;->Y:J

    iput-wide v5, v9, Lfjv;->b:J

    if-eqz v4, :cond_34

    check-cast v4, Lfim;

    iget-wide v3, v4, Lfim;->a:J

    iput-wide v3, v9, Lfjv;->c:J

    .line 156
    :cond_34
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-object v0, v10, Lfil;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_38

    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_38

    .line 158
    iget-object v3, v1, Lfhx;->P:Labq;

    if-nez v3, :cond_36

    new-instance v3, Labq;

    .line 159
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object v3, v1, Lfhx;->P:Labq;

    :cond_36
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v23

    :goto_20
    if-ge v4, v3, :cond_38

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 161
    check-cast v5, Ltzn;

    instance-of v6, v12, Lfjs;

    if-eqz v6, :cond_37

    .line 162
    iget-object v6, v1, Lfhx;->P:Labq;

    iget-object v8, v5, Ltzn;->c:Ljava/lang/Object;

    iget-object v8, v5, Ltzn;->b:Ljava/lang/Object;

    iget-object v5, v5, Ltzn;->a:Ljava/lang/Object;

    iget-object v9, v2, Lfid;->l:Ljava/lang/Object;

    check-cast v5, Lfjo;

    check-cast v8, Lnzt;

    invoke-virtual {v6, v8, v5, v9}, Labq;->a(Lnzt;Lfjo;Lfhu;)V

    goto :goto_21

    .line 163
    :cond_37
    iget-object v6, v1, Lfhx;->P:Labq;

    iget-object v8, v5, Ltzn;->c:Ljava/lang/Object;

    iget-object v8, v5, Ltzn;->b:Ljava/lang/Object;

    iget-object v5, v5, Ltzn;->a:Ljava/lang/Object;

    check-cast v5, Lfjo;

    check-cast v8, Lnzt;

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v5, v9}, Labq;->a(Lnzt;Lfjo;Lfhu;)V

    :goto_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 164
    :cond_38
    invoke-virtual {v2}, Lfid;->l()Lfil;

    move-result-object v0

    iget-object v0, v0, Lfil;->v:Ljava/util/ArrayList;

    if-eqz v0, :cond_3a

    .line 165
    iget-object v3, v1, Lfhx;->I:Ljava/util/List;

    if-nez v3, :cond_39

    new-instance v3, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lfhx;->I:Ljava/util/List;

    .line 167
    :cond_39
    iget-object v3, v1, Lfhx;->I:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3a
    if-eqz v7, :cond_3b

    new-instance v0, Landroid/graphics/Rect;

    .line 168
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v0}, Lfuk;->b(Landroid/graphics/Rect;)V

    goto :goto_22

    .line 169
    :cond_3b
    new-instance v0, Landroid/graphics/Rect;

    .line 170
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 171
    iget v3, v1, Lfhx;->W:I

    invoke-virtual {v2}, Lfid;->h()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 172
    iget v3, v1, Lfhx;->X:I

    invoke-virtual {v2}, Lfid;->i()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 173
    iget v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Lfid;->g()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 174
    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Lfid;->b()I

    move-result v2

    add-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 175
    :goto_22
    invoke-virtual {v10}, Lfil;->b()I

    move-result v2

    move/from16 v3, v23

    :goto_23
    if-ge v3, v2, :cond_3e

    .line 176
    invoke-virtual {v10, v3}, Lfil;->c(I)Lffs;

    .line 177
    invoke-virtual {v10, v3}, Lfil;->q(I)Ljava/lang/String;

    move-result-object v4

    .line 178
    invoke-virtual {v10, v3}, Lfil;->f(I)Lffx;

    move-result-object v5

    iget-object v6, v5, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    if-eqz v6, :cond_3c

    .line 179
    iget-object v6, v1, Lfhx;->a:Ljava/util/List;

    if-eqz v6, :cond_3c

    .line 180
    invoke-virtual {v5}, Lffx;->i()Lfjo;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    if-eqz v4, :cond_3d

    new-instance v5, Landroid/graphics/Rect;

    .line 181
    invoke-direct {v5, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 182
    iget-object v6, v1, Lfhx;->S:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    .line 183
    :cond_3e
    iget-wide v2, v1, Lfhx;->Y:J

    move-wide/from16 v4, v34

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3f

    .line 184
    iput-wide v4, v1, Lfhx;->Y:J

    .line 185
    iput v15, v1, Lfhx;->Z:I

    .line 186
    iget v0, v1, Lfhx;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lfhx;->u:I

    .line 187
    :cond_3f
    iput-boolean v11, v1, Lfhx;->v:Z

    .line 188
    invoke-static {v1, v14}, Lfhx;->r(Lfhx;Lffx;)V

    move-object/from16 v2, v26

    .line 189
    iput-object v2, v1, Lfhx;->aa:Lfkl;

    move-object/from16 v15, v18

    .line 190
    iput-object v15, v1, Lfhx;->ab:Lfjh;

    :cond_40
    return-void
.end method

.method private static v(Lfim;Lfuk;Lfid;Lfhx;IZ)Lfuk;
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v5, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v1, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lfhx;->q(Lfim;Lfhx;Lfid;ZLjava/lang/Object;Lfuk;)Lfuk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v0, v1

    .line 12
    iget-object v2, p0, Lfuk;->b:Lful;

    .line 13
    .line 14
    move-object v6, v5

    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    iget-object v5, v0, Lfhx;->aa:Lfkl;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_0
    check-cast v2, Lfim;

    .line 22
    .line 23
    iget-object v3, v2, Lfim;->b:Lfhv;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move v4, p4

    .line 27
    invoke-static/range {v0 .. v6}, Lfhx;->s(Lfhx;Lfuk;Lfim;Lfhv;ILfkl;Lfuk;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfhx;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lfhx;->U:Lagp;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lagp;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final c(Lffs;Ljava/lang/String;IIJ)J
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, p0, Lfhx;->T:Lfhy;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v2, Lfhy;->a:Lcom/facebook/litho/ComponentTree;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-boolean v3, v2, Lcom/facebook/litho/ComponentTree;->e:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object p0, v2, Lcom/facebook/litho/ComponentTree;->I:Lgdp;

    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    int-to-long v0, v1

    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lgdp;->e(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iget v2, v2, Lcom/facebook/litho/ComponentTree;->z:I

    .line 32
    .line 33
    int-to-long v3, p0

    .line 34
    int-to-long v5, v2

    .line 35
    const/16 p0, 0x20

    .line 36
    .line 37
    shl-long/2addr v0, p0

    .line 38
    or-long/2addr v3, v0

    .line 39
    const/16 p0, 0x23

    .line 40
    .line 41
    shl-long/2addr v5, p0

    .line 42
    or-long/2addr v3, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p0, Lfhx;->ad:Lze;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Lze;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lfhx;->ad:Lze;

    .line 54
    .line 55
    :cond_1
    iget-object p0, v2, Lze;->a:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    new-instance p0, Lagp;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {p0, v3}, Lagp;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v2, Lze;->a:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_2
    if-ltz v0, :cond_6

    .line 68
    .line 69
    const/16 p0, 0xff

    .line 70
    .line 71
    if-gt v0, p0, :cond_6

    .line 72
    .line 73
    int-to-long v3, v1

    .line 74
    iget p0, p1, Lffs;->i:I

    .line 75
    .line 76
    int-to-long v5, p0

    .line 77
    int-to-long v7, v0

    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    cmp-long p0, p5, v9

    .line 81
    .line 82
    const/16 v1, 0x13

    .line 83
    .line 84
    const/4 v9, -0x1

    .line 85
    if-lez p0, :cond_3

    .line 86
    .line 87
    shr-long v10, p5, v1

    .line 88
    .line 89
    const-wide/16 v12, 0xff

    .line 90
    .line 91
    and-long/2addr v10, v12

    .line 92
    long-to-int p0, v10

    .line 93
    if-ne p0, v0, :cond_3

    .line 94
    .line 95
    const-wide/32 v9, 0xffff

    .line 96
    .line 97
    .line 98
    and-long v9, p5, v9

    .line 99
    .line 100
    long-to-int v9, v9

    .line 101
    :cond_3
    const/16 p0, 0x10

    .line 102
    .line 103
    shl-long/2addr v3, p0

    .line 104
    shl-long/2addr v7, v1

    .line 105
    const/16 p0, 0x1b

    .line 106
    .line 107
    shl-long/2addr v5, p0

    .line 108
    iget-object p0, v2, Lze;->a:Ljava/lang/Object;

    .line 109
    .line 110
    or-long/2addr v5, v7

    .line 111
    or-long/2addr v5, v3

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast p0, Lagp;

    .line 118
    .line 119
    invoke-virtual {p0, v5, v6, v0}, Lagp;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-ge v9, p0, :cond_4

    .line 130
    .line 131
    add-int/lit8 v9, p0, 0x1

    .line 132
    .line 133
    :cond_4
    if-ltz v9, :cond_5

    .line 134
    .line 135
    const p0, 0xffff

    .line 136
    .line 137
    .line 138
    if-gt v9, p0, :cond_5

    .line 139
    .line 140
    int-to-long v0, v9

    .line 141
    or-long v3, v5, v0

    .line 142
    .line 143
    iget-object p0, v2, Lze;->a:Ljava/lang/Object;

    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast p0, Lagp;

    .line 152
    .line 153
    invoke-virtual {p0, v5, v6, v0}, Lagp;->i(JLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-wide v3

    .line 157
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string v0, "Sequence must be non-negative and no greater than 65535 actual sequence "

    .line 160
    .line 161
    invoke-static {v9, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string v1, "Level must be non-negative and no greater than 255 actual level "

    .line 172
    .line 173
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method final d()Lfhy;
    .locals 0

    .line 1
    iget-object p0, p0, Lfhx;->T:Lfhy;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Lffs;)Lfid;
    .locals 0

    .line 1
    iget p1, p1, Lffs;->j:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lfhx;->l:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lfid;

    .line 14
    .line 15
    return-object p0
.end method

.method public final g(I)Lfuk;
    .locals 0

    .line 1
    iget-object p0, p0, Lfhx;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfuk;

    .line 8
    .line 9
    return-object p0
.end method

.method final h(Lfuq;)Lfuk;
    .locals 0

    .line 1
    iget p1, p1, Lfuq;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfhx;->g(I)Lfuk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Lffs;)V
    .locals 0

    .line 1
    iget p1, p1, Lffs;->j:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lfhx;->l:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfhx;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-static {v0}, Lffh;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lfhx;->C:Z

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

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

.method public final m(III)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfhx;->c:Lffs;

    .line 2
    .line 3
    iget v0, v0, Lffs;->j:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lfhx;->n(II)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method public final n(II)Z
    .locals 2

    .line 1
    iget v0, p0, Lfhx;->d:I

    .line 2
    .line 3
    iget v1, p0, Lfhx;->s:I

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Ljpd;->bi(III)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lfhx;->e:I

    .line 10
    .line 11
    iget p0, p0, Lfhx;->t:I

    .line 12
    .line 13
    invoke-static {v0, p2, p0}, Ljpd;->bi(III)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfhx;->b:Lffx;

    .line 2
    .line 3
    iget-object p0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentTree;->t:Z

    .line 6
    .line 7
    return p0
.end method

.method public final p(J)Lfic;
    .locals 0

    .line 1
    iget-object p0, p0, Lfhx;->V:Lagp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lagp;->e(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfic;

    .line 8
    .line 9
    return-object p0
.end method
