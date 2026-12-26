.class public final Ljfn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Laewe;

.field public b:Z

.field public c:I

.field private d:Laeyg;

.field private e:Landroid/support/v7/widget/RecyclerView;

.field private f:Lnr;

.field private g:Laewe;

.field private h:Lwzg;

.field private i:Laevu;

.field private j:Laelr;

.field private k:Lxsv;

.field private l:Laeui;

.field private m:Laexu;

.field private n:Landroid/view/ViewGroup;

.field private o:Ljge;

.field private p:Laexd;

.field private q:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field private r:Lafpw;

.field private s:Lcj;


# virtual methods
.method public final a()Ljgg;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljfn;->c:I

    .line 4
    .line 5
    not-int v1, v1

    .line 6
    and-int/lit16 v2, v1, 0xe62

    .line 7
    .line 8
    if-eqz v2, :cond_6

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v2, v0, Ljfn;->c:I

    .line 16
    .line 17
    and-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, " view"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v2, v0, Ljfn;->c:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x20

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, " sectionListLayoutControllerFactory"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget v2, v0, Ljfn;->c:I

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x40

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const-string v2, " rxLifecycle"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v2, v0, Ljfn;->c:I

    .line 49
    .line 50
    and-int/lit16 v2, v2, 0x200

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    const-string v2, " uiControllerFactory"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_3
    iget v2, v0, Ljfn;->c:I

    .line 60
    .line 61
    and-int/lit16 v2, v2, 0x400

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    const-string v2, " viewPool"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_4
    iget v0, v0, Ljfn;->c:I

    .line 71
    .line 72
    and-int/lit16 v0, v0, 0x800

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, " interactionLogger"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "Missing required properties:"

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_6
    iget-object v3, v0, Ljfn;->d:Laeyg;

    .line 98
    .line 99
    iget-object v4, v0, Ljfn;->e:Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    iget-object v5, v0, Ljfn;->f:Lnr;

    .line 102
    .line 103
    iget-object v6, v0, Ljfn;->g:Laewe;

    .line 104
    .line 105
    iget-object v7, v0, Ljfn;->a:Laewe;

    .line 106
    .line 107
    iget-object v8, v0, Ljfn;->r:Lafpw;

    .line 108
    .line 109
    iget-object v9, v0, Ljfn;->s:Lcj;

    .line 110
    .line 111
    iget-object v10, v0, Ljfn;->h:Lwzg;

    .line 112
    .line 113
    iget-object v11, v0, Ljfn;->i:Laevu;

    .line 114
    .line 115
    iget-object v12, v0, Ljfn;->j:Laelr;

    .line 116
    .line 117
    iget-object v13, v0, Ljfn;->k:Lxsv;

    .line 118
    .line 119
    iget-object v14, v0, Ljfn;->l:Laeui;

    .line 120
    .line 121
    iget-object v15, v0, Ljfn;->m:Laexu;

    .line 122
    .line 123
    iget-object v2, v0, Ljfn;->n:Landroid/view/ViewGroup;

    .line 124
    .line 125
    move/from16 v21, v1

    .line 126
    .line 127
    iget-object v1, v0, Ljfn;->o:Ljge;

    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    iget-object v1, v0, Ljfn;->p:Laexd;

    .line 132
    .line 133
    move-object/from16 v18, v1

    .line 134
    .line 135
    iget-object v1, v0, Ljfn;->q:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 136
    .line 137
    iget-boolean v0, v0, Ljfn;->b:Z

    .line 138
    .line 139
    const v19, 0x7f19d

    .line 140
    .line 141
    .line 142
    and-int v21, v21, v19

    .line 143
    .line 144
    move-object/from16 v16, v2

    .line 145
    .line 146
    new-instance v2, Ljgg;

    .line 147
    .line 148
    move/from16 v20, v0

    .line 149
    .line 150
    move-object/from16 v19, v1

    .line 151
    .line 152
    invoke-direct/range {v2 .. v21}, Ljgg;-><init>(Laeyg;Landroid/support/v7/widget/RecyclerView;Lnr;Laewe;Laewe;Lafpw;Lcj;Lwzg;Laevu;Laelr;Lxsv;Laeui;Laexu;Landroid/view/ViewGroup;Ljge;Laexd;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;ZI)V

    .line 153
    .line 154
    .line 155
    return-object v2
.end method

.method public final b(Laeui;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljfn;->l:Laeui;

    .line 2
    .line 3
    iget p1, p0, Ljfn;->c:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x1000

    .line 6
    .line 7
    iput p1, p0, Ljfn;->c:I

    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljfn;->q:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 2
    .line 3
    iget p1, p0, Ljfn;->c:I

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljfn;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljfn;->n:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget p1, p0, Ljfn;->c:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x4000

    .line 6
    .line 7
    iput p1, p0, Ljfn;->c:I

    .line 8
    .line 9
    return-void
.end method

.method public final e(Lxsv;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljfn;->k:Lxsv;

    .line 4
    .line 5
    iget p1, p0, Ljfn;->c:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x800

    .line 8
    .line 9
    iput p1, p0, Ljfn;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null interactionLogger"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final f(Lnr;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljfn;->f:Lnr;

    .line 4
    .line 5
    iget p1, p0, Ljfn;->c:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Ljfn;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null layoutManager"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final g(Laewe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljfn;->g:Laewe;

    .line 2
    .line 3
    iget p1, p0, Ljfn;->c:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Ljfn;->c:I

    .line 8
    .line 9
    return-void
.end method

.method public final h(Laexd;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljfn;->p:Laexd;

    .line 4
    .line 5
    iget p1, p0, Ljfn;->c:I

    .line 6
    .line 7
    const/high16 v0, 0x10000

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Ljfn;->c:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null refreshUiController"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final i(Laexu;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljfn;->m:Laexu;

    .line 4
    .line 5
    iget p1, p0, Ljfn;->c:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x2000

    .line 8
    .line 9
    iput p1, p0, Ljfn;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null sectionListRefresher"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final j(Lwzg;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljfn;->h:Lwzg;

    .line 4
    .line 5
    iget p1, p0, Ljfn;->c:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x100

    .line 8
    .line 9
    iput p1, p0, Ljfn;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null service"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final k(Ljge;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljfn;->o:Ljge;

    .line 2
    .line 3
    iget p1, p0, Ljfn;->c:I

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    iput p1, p0, Ljfn;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public final l(Laevu;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljfn;->i:Laevu;

    .line 4
    .line 5
    iget p1, p0, Ljfn;->c:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x200

    .line 8
    .line 9
    iput p1, p0, Ljfn;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null uiControllerFactory"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final m(Laelr;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljfn;->j:Laelr;

    .line 4
    .line 5
    iget p1, p0, Ljfn;->c:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x400

    .line 8
    .line 9
    iput p1, p0, Ljfn;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null viewPool"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final n(Laeyg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljfn;->d:Laeyg;

    .line 2
    .line 3
    iget p1, p0, Ljfn;->c:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Ljfn;->c:I

    .line 8
    .line 9
    return-void
.end method

.method public final o(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljfn;->e:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget p1, p0, Ljfn;->c:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Ljfn;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null view"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final p(Lafpw;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljfn;->r:Lafpw;

    .line 4
    .line 5
    iget p1, p0, Ljfn;->c:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x20

    .line 8
    .line 9
    iput p1, p0, Ljfn;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null sectionListLayoutControllerFactory"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final q(Lcj;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljfn;->s:Lcj;

    .line 4
    .line 5
    iget p1, p0, Ljfn;->c:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 8
    .line 9
    iput p1, p0, Ljfn;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null rxLifecycle"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
