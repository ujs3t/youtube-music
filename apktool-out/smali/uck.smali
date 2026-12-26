.class public Luck;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxnr;

.field public final b:Lawmz;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public f:Z

.field public final g:Ljava/util/Set;

.field protected final h:Landroid/view/Window;

.field public final i:Lucr;

.field public j:Z

.field public k:Lucj;

.field public l:Lhzr;

.field final m:Lhzr;

.field private final n:Laxnr;

.field private final o:Latj;

.field private p:Lucj;

.field private q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lahsj;->a:Lahne;

    .line 15
    .line 16
    new-instance v2, Lucm;

    .line 17
    .line 18
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v0, v3}, Lucm;-><init>(Landroid/graphics/Rect;Lahne;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Luct;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v0 .. v5}, Luct;-><init>(Landroid/graphics/Rect;Lucm;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lued;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lued;-><init>(Luct;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Laxnq;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Laxnr;->aM()Laxnr;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Luck;->a:Laxnr;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    new-instance v1, Laxnq;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Laxnr;->aM()Laxnr;

    .line 65
    .line 66
    .line 67
    new-instance v0, Luci;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p0, v1}, Luci;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Luck;->o:Latj;

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Luck;->c:Landroid/graphics/Rect;

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Luck;->d:Landroid/graphics/Rect;

    .line 88
    .line 89
    new-instance v0, Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Luck;->e:Landroid/graphics/Rect;

    .line 95
    .line 96
    new-instance v0, Lhzr;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lhzr;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Luck;->m:Lhzr;

    .line 102
    .line 103
    sget-object v1, Lucj;->g:Lucj;

    .line 104
    .line 105
    iput-object v1, p0, Luck;->p:Lucj;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Luck;->h:Landroid/view/Window;

    .line 111
    .line 112
    new-instance v1, Lucr;

    .line 113
    .line 114
    invoke-direct {v1, p1, v0}, Lucr;-><init>(Landroid/view/Window;Lhzr;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Luck;->i:Lucr;

    .line 118
    .line 119
    new-instance p1, Ljava/util/WeakHashMap;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Luck;->g:Ljava/util/Set;

    .line 129
    .line 130
    new-instance p1, Laxnq;

    .line 131
    .line 132
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Laxnr;->aM()Laxnr;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Luck;->n:Laxnr;

    .line 140
    .line 141
    new-instance v0, Ligt;

    .line 142
    .line 143
    const/16 v1, 0x8

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ligt;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lawmz;->aA()Lawou;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lawou;->c()Lawmz;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Luck;->b:Lawmz;

    .line 161
    .line 162
    iget-object p1, p0, Luck;->p:Lucj;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Luck;->f(Lucj;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static a(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Luck;->c(Landroid/graphics/Insets;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public static b(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Luck;->c(Landroid/graphics/Insets;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public static c(Landroid/graphics/Insets;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/Insets;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static k(Lucj;)Z
    .locals 1

    .line 1
    iget p0, p0, Lucj;->i:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method


# virtual methods
.method public final d()V
    .locals 7

    .line 1
    new-instance v1, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Luck;->c:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Luck;->l:Lhzr;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    new-instance v3, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lhzr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lucu;

    .line 21
    .line 22
    iget-object v4, v2, Lucu;->i:Lucr;

    .line 23
    .line 24
    iget-boolean v4, v4, Lucr;->e:Z

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Lucu;->h:Landroid/view/Window;

    .line 29
    .line 30
    const/16 v4, 0x9

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/view/Window;->hasFeature(I)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    check-cast v0, Luck;

    .line 41
    .line 42
    invoke-virtual {v0}, Luck;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v6, p0, Luck;->a:Laxnr;

    .line 55
    .line 56
    iget-object v0, p0, Luck;->q:Landroid/view/View;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lahsj;->a:Lahne;

    .line 66
    .line 67
    new-instance v2, Lucm;

    .line 68
    .line 69
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v0, v3}, Lucm;-><init>(Landroid/graphics/Rect;Lahne;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {v0}, Ludo;->e(Landroid/view/View;)Lucm;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    iget-object v3, p0, Luck;->d:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget-object v4, p0, Luck;->e:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget-boolean v5, p0, Luck;->f:Z

    .line 86
    .line 87
    new-instance v0, Luct;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v5}, Luct;-><init>(Landroid/graphics/Rect;Lucm;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lued;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lued;-><init>(Luct;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Luck;->p:Lucj;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luck;->f(Lucj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lucj;)V
    .locals 3

    .line 1
    iput-object p1, p0, Luck;->k:Lucj;

    .line 2
    .line 3
    iget-object v0, p0, Luck;->n:Laxnr;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luck;->i:Lucr;

    .line 9
    .line 10
    iget v1, p1, Lucj;->i:I

    .line 11
    .line 12
    iget v2, v0, Lucr;->c:I

    .line 13
    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    iput v1, v0, Lucr;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lucr;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v1, p1, Lucj;->j:Z

    .line 22
    .line 23
    iget-boolean v2, v0, Lucr;->d:Z

    .line 24
    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    iput-boolean v1, v0, Lucr;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lucr;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget p1, p1, Lucj;->k:I

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lucr;->b(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Luck;->h()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Luck;->k:Lucj;

    .line 2
    .line 3
    sget-object v1, Lucj;->a:Lucj;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luck;->k:Lucj;

    .line 8
    .line 9
    sget-object v1, Lucj;->e:Lucj;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Luck;->i:Lucr;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lucr;->b(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luck;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Luck;->j:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    iget-object p0, p0, Luck;->i:Lucr;

    .line 14
    .line 15
    iget-boolean v0, p0, Lucr;->f:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lucr;->f:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lucr;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luck;->k:Lucj;

    .line 2
    .line 3
    invoke-static {p0}, Luck;->k(Lucj;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object p0, p0, Luck;->k:Lucj;

    .line 2
    .line 3
    iget v0, p0, Lucj;->i:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lucj;->j:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luck;->q:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v2, Laup;->a:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Laug;->c(Landroid/view/View;Latj;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luck;->q:Landroid/view/View;

    .line 17
    .line 18
    iget-object v0, p0, Luck;->i:Lucr;

    .line 19
    .line 20
    iget-object v2, v0, Lucr;->a:Landroid/view/View;

    .line 21
    .line 22
    if-eq v2, p1, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lucr;->a:Landroid/view/View;

    .line 33
    .line 34
    iget-object p1, v0, Lucr;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lucr;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, v0, Lucr;->b:I

    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Luck;->q:Landroid/view/View;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Luck;->o:Latj;

    .line 52
    .line 53
    sget v1, Laup;->a:I

    .line 54
    .line 55
    invoke-static {p1, v0}, Laug;->c(Landroid/view/View;Latj;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-object p1, Lucj;->g:Lucj;

    .line 59
    .line 60
    iput-object p1, p0, Luck;->p:Lucj;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Luck;->f(Lucj;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method
