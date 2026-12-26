.class public final Limf;
.super Ldm;
.source "PG"


# instance fields
.field private final c:Limk;

.field private final d:Laelv;

.field private final e:Landroid/support/v7/widget/RecyclerView;

.field private final f:Ljava/util/Map;

.field private final g:Laxnq;


# direct methods
.method public constructor <init>(Limk;Laelv;Landroid/support/v7/widget/RecyclerView;Ljava/util/Map;Laxnq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Limf;->c:Limk;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Limf;->d:Laelv;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Limf;->e:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Limf;->f:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p5, p0, Limf;->g:Laxnq;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final C(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Limf;->d:Laelv;

    .line 2
    .line 3
    iget-object v1, v0, Laelv;->f:Laeke;

    .line 4
    .line 5
    invoke-interface {v1}, Laeke;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Limf;->c:Limk;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v3, v1, v4, v2}, Limk;->R(Laeke;II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Limf;->f:Ljava/util/Map;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-le v5, p1, :cond_1

    .line 55
    .line 56
    sub-int/2addr v5, p2

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v2, v5}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Laelv;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    invoke-interface {v3}, Limk;->S()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    move v1, p1

    .line 80
    move p2, v4

    .line 81
    :goto_1
    iget-object v2, p0, Limf;->e:Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ge p2, v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {v2, p2}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    instance-of v6, v6, Laelm;

    .line 98
    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Laelm;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-object v5, v2, Laelm;->s:Laelh;

    .line 110
    .line 111
    invoke-virtual {v2}, Loj;->b()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    instance-of v2, v5, Ljlg;

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    check-cast v5, Ljlg;

    .line 120
    .line 121
    iget-object v2, v0, Laelv;->f:Laeke;

    .line 122
    .line 123
    invoke-interface {v3, v2, v1}, Limk;->Q(Laeke;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v5, v2}, Ljlg;->n(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    instance-of v2, v5, Ljli;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    check-cast v5, Ljli;

    .line 136
    .line 137
    iget-object v2, v0, Laelv;->f:Laeke;

    .line 138
    .line 139
    invoke-interface {v3, v2, v1}, Limk;->Q(Laeke;I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v5, v2}, Ljli;->o(I)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    if-lez p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Laelv;->a()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-ge p1, p0, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0, v4, p1}, Lnj;->j(II)V

    .line 158
    .line 159
    .line 160
    :cond_6
    if-ltz v1, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Laelv;->a()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    add-int/lit8 p0, p0, -0x1

    .line 167
    .line 168
    if-ge v1, p0, :cond_7

    .line 169
    .line 170
    add-int/lit8 p0, v1, 0x1

    .line 171
    .line 172
    invoke-virtual {v0}, Laelv;->a()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    sub-int/2addr p1, v1

    .line 177
    add-int/lit8 p1, p1, -0x1

    .line 178
    .line 179
    invoke-virtual {v0, p0, p1}, Lnj;->j(II)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method public final D(II)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Limf;->e:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->i(I)Loj;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laelm;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Laelm;->s:Laelh;

    .line 24
    .line 25
    instance-of v2, v1, Ljlg;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Ljlg;

    .line 30
    .line 31
    iget-object v2, p0, Limf;->c:Limk;

    .line 32
    .line 33
    iget-object v3, p0, Limf;->d:Laelv;

    .line 34
    .line 35
    iget-object v3, v3, Laelv;->f:Laeke;

    .line 36
    .line 37
    invoke-interface {v2, v3, v0}, Limk;->Q(Laeke;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljlg;->n(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v2, v1, Ljli;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v1, Ljli;

    .line 50
    .line 51
    iget-object v2, p0, Limf;->c:Limk;

    .line 52
    .line 53
    iget-object v3, p0, Limf;->d:Laelv;

    .line 54
    .line 55
    iget-object v3, v3, Laelv;->f:Laeke;

    .line 56
    .line 57
    invoke-interface {v2, v3, v0}, Limk;->Q(Laeke;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ljli;->o(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Limf;->f:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-gt p1, v3, :cond_3

    .line 100
    .line 101
    if-gt v3, p2, :cond_3

    .line 102
    .line 103
    add-int/lit8 v3, v3, -0x1

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    if-gt p2, v3, :cond_4

    .line 114
    .line 115
    if-gt v3, p1, :cond_4

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_3
    goto :goto_2

    .line 127
    :cond_5
    iget-object p1, p0, Limf;->c:Limk;

    .line 128
    .line 129
    invoke-interface {p1, p2}, Limk;->V(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p0, p0, Limf;->g:Laxnq;

    .line 147
    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void
.end method
