.class public final Lvvv;
.super Laeoj;
.source "PG"

# interfaces
.implements Lfkd;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Ljava/lang/Object;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Laerp;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public final k:Lj$/util/concurrent/ConcurrentHashMap;

.field public final l:Laxte;

.field public final m:Laxte;

.field public n:I

.field public o:Laef;

.field public p:Laaua;

.field private final v:Lkotlin/jvm/functions/Function0;

.field private final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvvv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Laerm;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laerm;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Laeoj;-><init>(Laerm;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvvv;->b:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lvvv;->p:Laaua;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lvvv;->w:I

    .line 16
    .line 17
    new-instance v1, Ldti;

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ldti;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lvvv;->d:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lvvv;->f:Z

    .line 28
    .line 29
    new-instance v2, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lvvv;->g:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v2, Lwjp;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lwjp;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lvvv;->v:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lvvv;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    new-instance v1, Liof;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0, p1}, Liof;-><init>(Ljava/lang/Object;I[C)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lvvv;->l:Laxte;

    .line 56
    .line 57
    new-instance v0, Liof;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {v0, p0, v1, p1}, Liof;-><init>(Ljava/lang/Object;I[S)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lvvv;->m:Laxte;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laeoj;->q:Laerm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Laerm;->s:Laxta;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Laerm;->w(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laeoj;->q:Laerm;

    .line 10
    .line 11
    iput-object v1, p0, Laerm;->r:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object v1, p0, Laerm;->w:Laxte;

    .line 14
    .line 15
    iput-object v1, p0, Laerm;->x:Laxte;

    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvvv;->e:Laerp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lvvv;->c(Laerp;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvvv;->e:Laerp;

    .line 10
    .line 11
    iget-object v0, p0, Lvvv;->b:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v1, Laerm;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Laerm;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Laeoj;->j(Laerm;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lvvv;->f:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final c(Laerp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvvv;->o:Laef;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lvvv;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Laef;->e(Laerp;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Laeoj;->m()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvvv;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p1, v1}, Laef;->b(Laerp;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laeoj;->g()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iget-object p2, p0, Laeoj;->q:Laerm;

    .line 13
    .line 14
    invoke-virtual {p2}, Laerm;->b()Laeqa;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, p2, Laeqa;->h:Z

    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    iget-object v3, p2, Laeqa;->f:Lebm;

    .line 25
    .line 26
    iget-object p2, v3, Lebm;->j:Lecp;

    .line 27
    .line 28
    invoke-virtual {p2}, Lecp;->a()V

    .line 29
    .line 30
    .line 31
    iget-object p2, v3, Lebm;->q:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v4, v2

    .line 44
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-float v5, p2

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    move-object v2, p1

    .line 54
    packed-switch p2, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    move v6, v1

    .line 64
    :goto_0
    if-ge v6, p2, :cond_0

    .line 65
    .line 66
    iget-object v7, v3, Lebm;->i:Laxtj;

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    invoke-static/range {v2 .. v7}, Lebm;->c(Landroid/view/MotionEvent;Lebm;FFILaxtj;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v2, p1

    .line 76
    goto :goto_3

    .line 77
    :pswitch_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    move v6, v1

    .line 82
    :goto_1
    if-ge v6, p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-static {v3, p2, v7}, Lebm;->e(Lebm;FF)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    iget-object v7, v3, Lebm;->g:Laxtj;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-object v7, v3, Lebm;->i:Laxtj;

    .line 102
    .line 103
    :goto_2
    invoke-static/range {v2 .. v7}, Lebm;->c(Landroid/view/MotionEvent;Lebm;FFILaxtj;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    iget-object v7, v3, Lebm;->h:Laxtj;

    .line 114
    .line 115
    invoke-static/range {v2 .. v7}, Lebm;->c(Landroid/view/MotionEvent;Lebm;FFILaxtj;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iget-object v7, v3, Lebm;->i:Laxtj;

    .line 123
    .line 124
    invoke-static/range {v2 .. v7}, Lebm;->c(Landroid/view/MotionEvent;Lebm;FFILaxtj;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v2, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {v2, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {v3, p1, p2}, Lebm;->e(Lebm;FF)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget-object v7, v3, Lebm;->f:Laxtj;

    .line 155
    .line 156
    invoke-static/range {v2 .. v7}, Lebm;->c(Landroid/view/MotionEvent;Lebm;FFILaxtj;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_3
    iget-object p1, v3, Lebm;->c:Leca;

    .line 160
    .line 161
    invoke-virtual {p1}, Leca;->d()V

    .line 162
    .line 163
    .line 164
    move p1, v0

    .line 165
    goto :goto_5

    .line 166
    :cond_3
    :goto_4
    move-object v2, p1

    .line 167
    :cond_4
    move p1, v1

    .line 168
    :goto_5
    iget p2, p0, Lvvv;->w:I

    .line 169
    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    add-int/lit8 p2, p2, -0x1

    .line 173
    .line 174
    if-eqz p2, :cond_7

    .line 175
    .line 176
    if-ne p2, v0, :cond_6

    .line 177
    .line 178
    iget-object p0, p0, Lvvv;->v:Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_5

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_5

    .line 197
    .line 198
    move p1, v0

    .line 199
    goto :goto_6

    .line 200
    :cond_5
    move p1, v1

    .line 201
    goto :goto_6

    .line 202
    :cond_6
    new-instance p0, Laxpg;

    .line 203
    .line 204
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_7
    :goto_6
    return p1

    .line 209
    :cond_8
    const/4 p0, 0x0

    .line 210
    throw p0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final e(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lvvv;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-int p1, p1

    .line 35
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :cond_1
    :goto_0
    return p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvvv;->i:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lvvv;->p:Laaua;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-lez v3, :cond_1

    .line 15
    .line 16
    iget-object v2, v2, Laaua;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lvvv;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, v1

    .line 36
    :goto_0
    invoke-static {v4, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v0, "Key cannot be empty"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iput-object v1, p0, Lvvv;->i:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvvv;->e:Laerp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvvv;->o:Laef;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvvv;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Laef;->e(Laerp;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    :goto_0
    return p0
.end method
