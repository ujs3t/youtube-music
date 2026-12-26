.class public final Lciu;
.super Lbll;
.source "PG"


# static fields
.field public static final K:Lciu;


# instance fields
.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:Z

.field public final S:Z

.field public final T:Z

.field public final U:Z

.field public final V:Z

.field public final W:Z

.field public final X:Z

.field public final Y:Z

.field public final Z:Z

.field public final aa:Landroid/util/SparseArray;

.field public final ab:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcit;

    .line 2
    .line 3
    invoke-direct {v0}, Lcit;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lciu;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lciu;-><init>(Lcit;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lciu;->K:Lciu;

    .line 12
    .line 13
    sget v0, Lboj;->a:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcit;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbll;-><init>(Lblk;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcit;->w:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lciu;->L:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lciu;->M:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcit;->x:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lciu;->N:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lciu;->O:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lcit;->y:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lciu;->P:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lciu;->Q:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lciu;->R:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lciu;->S:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lciu;->T:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lcit;->z:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lciu;->U:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lcit;->A:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lciu;->V:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lcit;->B:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lciu;->W:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lciu;->X:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lcit;->C:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lciu;->Y:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lciu;->Z:Z

    .line 48
    .line 49
    iget-object v0, p1, Lcit;->D:Landroid/util/SparseArray;

    .line 50
    .line 51
    iput-object v0, p0, Lciu;->aa:Landroid/util/SparseArray;

    .line 52
    .line 53
    iget-object p1, p1, Lcit;->E:Landroid/util/SparseBooleanArray;

    .line 54
    .line 55
    iput-object p1, p0, Lciu;->ab:Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final synthetic a()Lblk;
    .locals 1

    .line 1
    new-instance v0, Lcit;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcit;-><init>(Lciu;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lciu;->ab:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    check-cast p1, Lciu;

    .line 18
    .line 19
    invoke-super {p0, p1}, Lbll;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lciu;->L:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Lciu;->L:Z

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget-boolean v2, p0, Lciu;->N:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lciu;->N:Z

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-boolean v2, p0, Lciu;->P:Z

    .line 38
    .line 39
    iget-boolean v3, p1, Lciu;->P:Z

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-boolean v2, p0, Lciu;->U:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lciu;->U:Z

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    iget-boolean v2, p0, Lciu;->V:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lciu;->V:Z

    .line 52
    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    iget-boolean v2, p0, Lciu;->W:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lciu;->W:Z

    .line 58
    .line 59
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    iget-boolean v2, p0, Lciu;->Y:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Lciu;->Y:Z

    .line 64
    .line 65
    if-ne v2, v3, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lciu;->ab:Landroid/util/SparseBooleanArray;

    .line 68
    .line 69
    iget-object v3, p1, Lciu;->ab:Landroid/util/SparseBooleanArray;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ne v5, v4, :cond_2

    .line 80
    .line 81
    move v5, v1

    .line 82
    :goto_0
    if-ge v5, v4, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ltz v6, :cond_2

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object p0, p0, Lciu;->aa:Landroid/util/SparseArray;

    .line 98
    .line 99
    iget-object p1, p1, Lciu;->aa:Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ne v3, v2, :cond_2

    .line 110
    .line 111
    move v3, v1

    .line 112
    :goto_1
    if-ge v3, v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ltz v4, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/util/Map;

    .line 129
    .line 130
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ne v7, v6, :cond_2

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_1

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lchh;

    .line 171
    .line 172
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_2

    .line 177
    .line 178
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_2

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    move v0, v1

    .line 197
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lbll;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lciu;->L:Z

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit16 v0, v0, 0x3c1

    .line 13
    .line 14
    iget-boolean v1, p0, Lciu;->N:Z

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit16 v0, v0, 0x3c1

    .line 18
    .line 19
    iget-boolean v1, p0, Lciu;->P:Z

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    const v1, 0x1b4d89f

    .line 23
    .line 24
    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v1, p0, Lciu;->U:Z

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-boolean v1, p0, Lciu;->V:Z

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-boolean v1, p0, Lciu;->W:Z

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit16 v0, v0, 0x3c1

    .line 40
    .line 41
    iget-boolean p0, p0, Lciu;->Y:Z

    .line 42
    .line 43
    add-int/2addr v0, p0

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    return v0
.end method
