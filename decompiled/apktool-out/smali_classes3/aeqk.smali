.class public final Laeqk;
.super Laxz;
.source "PG"


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Landroid/view/View;

.field private final c:Laxta;

.field private final d:Lkotlin/jvm/functions/Function0;

.field private final e:Laxte;

.field private final f:Laeql;

.field private final g:Ljava/util/HashMap;

.field private final h:Ljava/util/HashMap;

.field private i:I

.field private j:Laent;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Laxte;)V
    .locals 2

    .line 1
    new-instance v0, Ladpl;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Laxz;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laeqk;->b:Landroid/view/View;

    .line 12
    .line 13
    iput-object v0, p0, Laeqk;->c:Laxta;

    .line 14
    .line 15
    iput-object p3, p0, Laeqk;->d:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p4, p0, Laeqk;->e:Laxte;

    .line 18
    .line 19
    new-instance p1, Laeql;

    .line 20
    .line 21
    invoke-direct {p1}, Laeql;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Laeqk;->f:Laeql;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Laeqk;->g:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Laeqk;->h:Ljava/util/HashMap;

    .line 39
    .line 40
    return-void
.end method

.method private final b(I)Laent;
    .locals 2

    .line 1
    iget-object v0, p0, Laeqk;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Laeqk;->f:Laeql;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v1, p1}, Laeql;->a(I)Laent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Laeqk;->j:Laent;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget p0, v1, Laent;->a:I

    .line 33
    .line 34
    if-eq p0, p1, :cond_1

    .line 35
    .line 36
    :cond_0
    move-object v1, v0

    .line 37
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laxz;->getAccessibilityFocusedVirtualViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Laeqk;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Laeqk;->f:Laeql;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v3, v1}, Laeql;->a(I)Laent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    :goto_0
    iget-object v3, p0, Laeqk;->c:Laxta;

    .line 33
    .line 34
    iget-object v4, p0, Laeqk;->f:Laeql;

    .line 35
    .line 36
    invoke-interface {v3, v4}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget v3, v1, Laent;->a:I

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Laeql;->a(I)Laent;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    iput-object v1, p0, Laeqk;->j:Laent;

    .line 59
    .line 60
    :try_start_0
    iget-object v1, p0, Laeqk;->b:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lasl;->getAccessibilityNodeProvider(Landroid/view/View;)Lawq;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/16 v3, 0x80

    .line 69
    .line 70
    invoke-virtual {v1, v0, v3, v2}, Lawq;->performAction(IILandroid/os/Bundle;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_1
    iput-object v2, p0, Laeqk;->j:Laent;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    iput-object v2, p0, Laeqk;->j:Laent;

    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    :goto_1
    iget-object v0, p0, Laeqk;->g:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v2, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v3, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Laeqk;->f:Laeql;

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v4, v3}, Laeql;->a(I)Laent;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Laeqk;->h:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_3
    goto :goto_2

    .line 144
    :cond_4
    iget-object v1, p0, Laeqk;->f:Laeql;

    .line 145
    .line 146
    iget-object v1, v1, Laeql;->e:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Laent;

    .line 163
    .line 164
    iget v2, v2, Laent;->a:I

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    iget v3, p0, Laeqk;->i:I

    .line 177
    .line 178
    if-ltz v3, :cond_5

    .line 179
    .line 180
    add-int/lit8 v4, v3, 0x1

    .line 181
    .line 182
    iput v4, p0, Laeqk;->i:I

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Laeqk;->h:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v0, "Virtual accessibility node id space exhausted"

    .line 200
    .line 201
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_6
    :goto_4
    goto :goto_3

    .line 206
    :cond_7
    const/4 v0, 0x1

    .line 207
    iput-boolean v0, p0, Laeqk;->k:Z

    .line 208
    .line 209
    :cond_8
    iget-boolean v0, p0, Laeqk;->k:Z

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    iget-object v0, p0, Laeqk;->b:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    iput-boolean v0, p0, Laeqk;->k:Z

    .line 223
    .line 224
    invoke-virtual {p0}, Laxz;->invalidateRoot()V

    .line 225
    .line 226
    .line 227
    :cond_9
    return-void
.end method

.method protected final getVirtualViewAt(FF)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Laeqk;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laeqk;->d:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    float-to-int p1, p1

    .line 13
    float-to-int p2, p2

    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Laeqk;->f:Laeql;

    .line 21
    .line 22
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    sub-int/2addr p1, v2

    .line 25
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    sub-int/2addr p2, v0

    .line 28
    iget-object v0, v1, Laeql;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7fffffff

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Laent;

    .line 49
    .line 50
    iget-object v4, v3, Laent;->b:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    mul-int/2addr v5, v4

    .line 67
    if-gt v5, v1, :cond_0

    .line 68
    .line 69
    move-object v2, v3

    .line 70
    move v1, v5

    .line 71
    :cond_0
    goto :goto_0

    .line 72
    :cond_1
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Laeqk;->g:Ljava/util/HashMap;

    .line 75
    .line 76
    iget p1, v2, Laent;->a:I

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/high16 p0, -0x80000000

    .line 96
    .line 97
    :goto_1
    return p0
.end method

.method protected final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laeqk;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laeqk;->f:Laeql;

    .line 8
    .line 9
    iget-object v0, v0, Laeql;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Laent;

    .line 26
    .line 27
    iget-object v2, p0, Laeqk;->g:Ljava/util/HashMap;

    .line 28
    .line 29
    iget v1, v1, Laent;->a:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method protected final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laeqk;->b(I)Laent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/16 p3, 0x10

    .line 8
    .line 9
    if-eq p2, p3, :cond_1

    .line 10
    .line 11
    const/16 p3, 0x1000

    .line 12
    .line 13
    if-eq p2, p3, :cond_0

    .line 14
    .line 15
    const/16 p3, 0x2000

    .line 16
    .line 17
    if-ne p2, p3, :cond_2

    .line 18
    .line 19
    sget-object p2, Lapp/rive/v1/semantics/SemanticActionType;->Decrease:Lapp/rive/v1/semantics/SemanticActionType;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Lapp/rive/v1/semantics/SemanticActionType;->Increase:Lapp/rive/v1/semantics/SemanticActionType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Lapp/rive/v1/semantics/SemanticActionType;->Tap:Lapp/rive/v1/semantics/SemanticActionType;

    .line 26
    .line 27
    :goto_0
    iget-object p3, p1, Laent;->n:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Laeqk;->e:Laxte;

    .line 36
    .line 37
    iget p1, p1, Laent;->a:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    :goto_1
    return p0
.end method

.method protected final onPopulateNodeForVirtualView(ILawn;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Laeqk;->b(I)Laent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p1, p1, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v1, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 27
    .line 28
    iget-object v1, p1, Laent;->c:Lapp/rive/v1/semantics/SemanticRole;

    .line 29
    .line 30
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticRole;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v2, v0, :cond_4

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x11

    .line 46
    .line 47
    if-eq v2, v5, :cond_1

    .line 48
    .line 49
    packed-switch v2, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    move-object v2, v4

    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    const-class v2, Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    const-class v2, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    const-class v2, Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    const-class v2, Landroid/widget/SeekBar;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    const-class v2, Landroid/widget/Switch;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    const-class v2, Landroid/widget/CheckBox;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-class v2, Landroid/widget/RadioButton;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-class v2, Landroid/widget/RadioGroup;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-class v2, Landroid/widget/ListView;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const-class v2, Landroid/widget/Button;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_0
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {p2, v2}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object p0, p0, Laeqk;->d:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-object v2, p1, Laent;->b:Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v5, Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-direct {v5, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    check-cast p0, Landroid/graphics/Rect;

    .line 142
    .line 143
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    invoke-virtual {v5, v2, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v5}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 151
    .line 152
    .line 153
    iget-boolean p0, p1, Laent;->g:Z

    .line 154
    .line 155
    invoke-virtual {p2, p0}, Lawn;->F(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Laent;->n:Ljava/util/Set;

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    xor-int/2addr v2, v0

    .line 165
    invoke-virtual {p2, v2}, Lawn;->D(Z)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->Text:Lapp/rive/v1/semantics/SemanticRole;

    .line 169
    .line 170
    if-ne v1, v2, :cond_7

    .line 171
    .line 172
    iget-object v1, p1, Laent;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p1, Laent;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_6

    .line 184
    .line 185
    move-object v1, v4

    .line 186
    :cond_6
    invoke-virtual {p2, v1}, Lawn;->R(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->TextField:Lapp/rive/v1/semantics/SemanticRole;

    .line 191
    .line 192
    if-ne v1, v2, :cond_8

    .line 193
    .line 194
    iget-object v1, p1, Laent;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p2, v1}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p1, Laent;->e:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p2, v1}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lawn;->ad()V

    .line 205
    .line 206
    .line 207
    iget-boolean v1, p1, Laent;->l:Z

    .line 208
    .line 209
    invoke-virtual {p2, v1}, Lawn;->L(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v1}, Lawn;->o(Z)V

    .line 213
    .line 214
    .line 215
    iget-boolean v1, p1, Laent;->m:Z

    .line 216
    .line 217
    invoke-virtual {p2, v1}, Lawn;->H(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    iget-object v1, p1, Laent;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2, v1}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p1, Laent;->e:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_9

    .line 233
    .line 234
    move-object v1, v4

    .line 235
    :cond_9
    invoke-virtual {p2, v1}, Lawn;->R(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    iget-object v1, p1, Laent;->f:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-lez v2, :cond_a

    .line 245
    .line 246
    invoke-virtual {p2, v1}, Lawn;->G(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    iget-boolean v1, p1, Laent;->h:Z

    .line 250
    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    invoke-virtual {p2, v0}, Lawn;->t(Z)V

    .line 254
    .line 255
    .line 256
    iget-boolean v1, p1, Laent;->i:Z

    .line 257
    .line 258
    invoke-virtual {p2, v1}, Lawn;->u(I)V

    .line 259
    .line 260
    .line 261
    :cond_b
    iget-boolean v1, p1, Laent;->j:Z

    .line 262
    .line 263
    invoke-virtual {p2, v1}, Lawn;->P(Z)V

    .line 264
    .line 265
    .line 266
    iget-boolean p1, p1, Laent;->k:Z

    .line 267
    .line 268
    invoke-virtual {p2, p1}, Lawn;->C(Z)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lapp/rive/v1/semantics/SemanticActionType;->Tap:Lapp/rive/v1/semantics/SemanticActionType;

    .line 272
    .line 273
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    invoke-virtual {p2, v0}, Lawn;->x(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v3}, Lawn;->j(I)V

    .line 283
    .line 284
    .line 285
    :cond_c
    sget-object p1, Lapp/rive/v1/semantics/SemanticActionType;->Increase:Lapp/rive/v1/semantics/SemanticActionType;

    .line 286
    .line 287
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_d

    .line 292
    .line 293
    const/16 p0, 0x1000

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Lawn;->j(I)V

    .line 296
    .line 297
    .line 298
    const/16 p0, 0x2000

    .line 299
    .line 300
    invoke-virtual {p2, p0}, Lawn;->j(I)V

    .line 301
    .line 302
    .line 303
    :cond_d
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
