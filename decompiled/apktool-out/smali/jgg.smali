.class public final Ljgg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeyg;

.field public final b:Landroid/support/v7/widget/RecyclerView;

.field public final c:Lnr;

.field public final d:Laewe;

.field public final e:Laewe;

.field public final f:Lafdu;

.field public final g:Lwzg;

.field public final h:Laevu;

.field public final i:Laelr;

.field public final j:Lxsv;

.field public final k:Laeui;

.field public final l:Laexu;

.field public final m:Landroid/view/ViewGroup;

.field public final n:Ljge;

.field public final o:Laexd;

.field public final p:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public final q:Z

.field public final r:Lcj;

.field private final s:Lafpw;


# direct methods
.method public synthetic constructor <init>(Laeyg;Landroid/support/v7/widget/RecyclerView;Lnr;Laewe;Laewe;Lafpw;Lcj;Lwzg;Laevu;Laelr;Lxsv;Laeui;Laexu;Landroid/view/ViewGroup;Ljge;Laexd;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;ZI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v2, p19

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_0

    .line 1
    new-instance v3, Lcom/google/android/libraries/youtube/rendering/ui/ScrollToTopLinearLayoutManager;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/libraries/youtube/rendering/ui/ScrollToTopLinearLayoutManager;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 v4, v2, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v5, v4, :cond_1

    move-object v4, v6

    goto :goto_1

    :cond_1
    move-object/from16 v4, p1

    :goto_1
    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v2, 0x10

    if-eqz v8, :cond_3

    move-object v8, v6

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_4

    .line 2
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v15

    new-instance v9, Lafed;

    iget-object v10, v1, Lafpw;->a:Ljava/lang/Object;

    .line 3
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laiwu;

    .line 4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lafpw;->b:Ljava/lang/Object;

    iget-object v12, v1, Lafpw;->c:Ljava/lang/Object;

    .line 5
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj$/util/Optional;

    .line 6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p2

    move-object/from16 v13, p7

    .line 7
    invoke-direct/range {v9 .. v15}, Lafed;-><init>(Laiwu;Laxpa;Lj$/util/Optional;Lcj;Landroid/view/View;Lj$/util/Optional;)V

    goto :goto_4

    :cond_4
    move-object v9, v6

    :goto_4
    and-int/lit16 v10, v2, 0x100

    if-eqz v10, :cond_5

    sget-object v10, Lwzg;->t:Lwzg;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v11, v2, 0x1000

    if-eqz v11, :cond_6

    move-object v11, v6

    goto :goto_6

    :cond_6
    move-object/from16 v11, p12

    :goto_6
    and-int/lit16 v12, v2, 0x2000

    if-eqz v12, :cond_7

    sget-object v12, Laexu;->zf:Laexu;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p13

    :goto_7
    and-int/lit16 v13, v2, 0x4000

    if-eqz v13, :cond_8

    move-object v13, v6

    goto :goto_8

    :cond_8
    move-object/from16 v13, p14

    :goto_8
    const v14, 0x8000

    and-int/2addr v14, v2

    if-eqz v14, :cond_9

    move-object v14, v6

    goto :goto_9

    :cond_9
    move-object/from16 v14, p15

    :goto_9
    const/high16 v15, 0x10000

    and-int/2addr v15, v2

    if-eqz v15, :cond_a

    sget-object v15, Laexd;->c:Laexd;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p16

    :goto_a
    const/high16 v16, 0x20000

    and-int v16, v2, v16

    if-nez v16, :cond_b

    move-object/from16 v6, p17

    :cond_b
    const/high16 v16, 0x40000

    and-int v2, v2, v16

    if-eqz v2, :cond_c

    const/4 v5, 0x0

    :cond_c
    and-int v5, v5, p18

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Ljgg;->a:Laeyg;

    move-object/from16 v2, p2

    iput-object v2, v0, Ljgg;->b:Landroid/support/v7/widget/RecyclerView;

    iput-object v3, v0, Ljgg;->c:Lnr;

    iput-object v7, v0, Ljgg;->d:Laewe;

    iput-object v8, v0, Ljgg;->e:Laewe;

    iput-object v1, v0, Ljgg;->s:Lafpw;

    move-object/from16 v1, p7

    iput-object v1, v0, Ljgg;->r:Lcj;

    iput-object v9, v0, Ljgg;->f:Lafdu;

    iput-object v10, v0, Ljgg;->g:Lwzg;

    move-object/from16 v1, p9

    iput-object v1, v0, Ljgg;->h:Laevu;

    move-object/from16 v1, p10

    iput-object v1, v0, Ljgg;->i:Laelr;

    move-object/from16 v1, p11

    iput-object v1, v0, Ljgg;->j:Lxsv;

    iput-object v11, v0, Ljgg;->k:Laeui;

    iput-object v12, v0, Ljgg;->l:Laexu;

    iput-object v13, v0, Ljgg;->m:Landroid/view/ViewGroup;

    iput-object v14, v0, Ljgg;->n:Ljge;

    iput-object v15, v0, Ljgg;->o:Laexd;

    iput-object v6, v0, Ljgg;->p:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iput-boolean v5, v0, Ljgg;->q:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Ljgg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljgg;

    .line 10
    .line 11
    iget-object v1, p0, Ljgg;->a:Laeyg;

    .line 12
    .line 13
    iget-object v3, p1, Ljgg;->a:Laeyg;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ljgg;->b:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    iget-object v3, p1, Ljgg;->b:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Ljgg;->c:Lnr;

    .line 32
    .line 33
    iget-object v3, p1, Ljgg;->c:Lnr;

    .line 34
    .line 35
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Ljgg;->d:Laewe;

    .line 42
    .line 43
    iget-object v3, p1, Ljgg;->d:Laewe;

    .line 44
    .line 45
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Ljgg;->e:Laewe;

    .line 52
    .line 53
    iget-object v3, p1, Ljgg;->e:Laewe;

    .line 54
    .line 55
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Ljgg;->s:Lafpw;

    .line 62
    .line 63
    iget-object v3, p1, Ljgg;->s:Lafpw;

    .line 64
    .line 65
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Ljgg;->r:Lcj;

    .line 72
    .line 73
    iget-object v3, p1, Ljgg;->r:Lcj;

    .line 74
    .line 75
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Ljgg;->f:Lafdu;

    .line 82
    .line 83
    iget-object v3, p1, Ljgg;->f:Lafdu;

    .line 84
    .line 85
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    iget-object v1, p0, Ljgg;->g:Lwzg;

    .line 92
    .line 93
    iget-object v3, p1, Ljgg;->g:Lwzg;

    .line 94
    .line 95
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    iget-object v1, p0, Ljgg;->h:Laevu;

    .line 102
    .line 103
    iget-object v3, p1, Ljgg;->h:Laevu;

    .line 104
    .line 105
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    iget-object v1, p0, Ljgg;->i:Laelr;

    .line 112
    .line 113
    iget-object v3, p1, Ljgg;->i:Laelr;

    .line 114
    .line 115
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    iget-object v1, p0, Ljgg;->j:Lxsv;

    .line 122
    .line 123
    iget-object v3, p1, Ljgg;->j:Lxsv;

    .line 124
    .line 125
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    iget-object v1, p0, Ljgg;->k:Laeui;

    .line 132
    .line 133
    iget-object v3, p1, Ljgg;->k:Laeui;

    .line 134
    .line 135
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_0

    .line 140
    .line 141
    iget-object v1, p0, Ljgg;->l:Laexu;

    .line 142
    .line 143
    iget-object v3, p1, Ljgg;->l:Laexu;

    .line 144
    .line 145
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_0

    .line 150
    .line 151
    iget-object v1, p0, Ljgg;->m:Landroid/view/ViewGroup;

    .line 152
    .line 153
    iget-object v3, p1, Ljgg;->m:Landroid/view/ViewGroup;

    .line 154
    .line 155
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    iget-object v1, p0, Ljgg;->n:Ljge;

    .line 162
    .line 163
    iget-object v3, p1, Ljgg;->n:Ljge;

    .line 164
    .line 165
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_0

    .line 170
    .line 171
    iget-object v1, p0, Ljgg;->o:Laexd;

    .line 172
    .line 173
    iget-object v3, p1, Ljgg;->o:Laexd;

    .line 174
    .line 175
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_0

    .line 180
    .line 181
    iget-object v1, p0, Ljgg;->p:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 182
    .line 183
    iget-object v3, p1, Ljgg;->p:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 184
    .line 185
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_0

    .line 190
    .line 191
    iget-boolean p0, p0, Ljgg;->q:Z

    .line 192
    .line 193
    iget-boolean p1, p1, Ljgg;->q:Z

    .line 194
    .line 195
    if-eq p0, p1, :cond_1

    .line 196
    .line 197
    :cond_0
    move v0, v2

    .line 198
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljgg;->a:Laeyg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Laeyg;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Ljgg;->b:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    iget-object v2, p0, Ljgg;->c:Lnr;

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    invoke-virtual {v2}, Lnr;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v0, v2

    .line 30
    iget-object v2, p0, Ljgg;->d:Laewe;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    move v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v2}, Laewe;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Ljgg;->e:Laewe;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v2, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Laewe;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Ljgg;->s:Lafpw;

    .line 59
    .line 60
    invoke-virtual {v2}, Lafpw;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v2, p0, Ljgg;->r:Lcj;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcj;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/2addr v0, v2

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-object v2, p0, Ljgg;->f:Lafdu;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v0, v2

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    iget-object v2, p0, Ljgg;->g:Lwzg;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Ljgg;->h:Laevu;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v0, v2

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-object v2, p0, Ljgg;->i:Laelr;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/2addr v0, v2

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    iget-object v2, p0, Ljgg;->j:Lxsv;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v0, v2

    .line 119
    mul-int/lit8 v0, v0, 0x1f

    .line 120
    .line 121
    iget-object v2, p0, Ljgg;->k:Laeui;

    .line 122
    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    move v2, v1

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_3
    add-int/2addr v0, v2

    .line 132
    mul-int/lit8 v0, v0, 0x1f

    .line 133
    .line 134
    iget-object v2, p0, Ljgg;->l:Laexu;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/2addr v0, v2

    .line 141
    mul-int/lit8 v0, v0, 0x1f

    .line 142
    .line 143
    iget-object v2, p0, Ljgg;->m:Landroid/view/ViewGroup;

    .line 144
    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    move v2, v1

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_4
    add-int/2addr v0, v2

    .line 154
    mul-int/lit8 v0, v0, 0x1f

    .line 155
    .line 156
    iget-object v2, p0, Ljgg;->n:Ljge;

    .line 157
    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    move v2, v1

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_5
    add-int/2addr v0, v2

    .line 167
    mul-int/lit8 v0, v0, 0x1f

    .line 168
    .line 169
    iget-object v2, p0, Ljgg;->o:Laexd;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-int/2addr v0, v2

    .line 176
    mul-int/lit8 v0, v0, 0x1f

    .line 177
    .line 178
    iget-object v2, p0, Ljgg;->p:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    :cond_6
    add-int/2addr v0, v1

    .line 187
    mul-int/lit8 v0, v0, 0x1f

    .line 188
    .line 189
    iget-boolean p0, p0, Ljgg;->q:Z

    .line 190
    .line 191
    invoke-static {p0}, La;->bk(Z)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    add-int/2addr v0, p0

    .line 196
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MusicRecyclerViewSectionListControllerConfig(transientState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljgg;->a:Laeyg;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", view="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljgg;->b:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", layoutManager="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljgg;->c:Lnr;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", loadingStatusAdapter="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ljgg;->d:Laewe;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", previousLoadingStatusAdapter="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ljgg;->e:Laewe;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sectionListLayoutControllerFactory="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ljgg;->s:Lafpw;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", rxLifecycle="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ljgg;->r:Lcj;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", responsiveFeed="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ljgg;->f:Lafdu;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", service="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ljgg;->g:Lwzg;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", uiControllerFactory="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Ljgg;->h:Laevu;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", viewPool="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ljgg;->i:Laelr;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", interactionLogger="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Ljgg;->j:Lxsv;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", continuationScreenLogger="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Ljgg;->k:Laeui;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", sectionListRefresher="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Ljgg;->l:Laexu;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", headerView="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Ljgg;->m:Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", toolbarHeaderAttachedListener="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Ljgg;->n:Ljge;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", refreshUiController="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Ljgg;->o:Laexd;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", floatingActionButton="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Ljgg;->p:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", includeSectionListControllerInFloatingActionButtonCommandArgs="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean p0, p0, Ljgg;->q:Z

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 p0, 0x29

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method
