.class public final Ladij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field public final a:Ladsu;

.field public final b:Ladtb;

.field public c:Z

.field public d:Z

.field public final e:Lawof;

.field public f:Z

.field public g:Landroid/view/ViewGroup;

.field public h:Ljava/lang/String;

.field private final i:Ladnc;

.field private final j:Ladjd;

.field private final k:Lawof;

.field private l:Lawog;

.field private m:Landroid/view/ViewGroup;

.field private n:Landroid/view/View$OnLayoutChangeListener;

.field private o:I

.field private p:Z

.field private q:I

.field private r:I

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Ljava/lang/Integer;

.field private u:Ljava/lang/Boolean;

.field private v:Landroid/support/v7/widget/RecyclerView;

.field private final w:Laegw;

.field private x:Ldm;

.field private y:Lylu;


# direct methods
.method public constructor <init>(Ladsu;Ladnc;Ladtb;Ladjd;Laegw;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ladij;->a:Ladsu;

    .line 17
    .line 18
    iput-object p2, p0, Ladij;->i:Ladnc;

    .line 19
    .line 20
    iput-object p3, p0, Ladij;->b:Ladtb;

    .line 21
    .line 22
    iput-object p4, p0, Ladij;->j:Ladjd;

    .line 23
    .line 24
    iput-object p5, p0, Ladij;->w:Laegw;

    .line 25
    .line 26
    new-instance p1, Lawof;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ladij;->e:Lawof;

    .line 32
    .line 33
    new-instance p1, Lawof;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ladij;->k:Lawof;

    .line 39
    .line 40
    return-void
.end method

.method private final q()I
    .locals 3

    .line 1
    iget-object p0, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p0, v0

    .line 35
    :goto_0
    if-gtz p0, :cond_3

    .line 36
    .line 37
    :cond_2
    move p0, v0

    .line 38
    :cond_3
    :goto_1
    return p0
.end method

.method private final r(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladij;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladij;->y:Lylu;

    .line 7
    .line 8
    iget-object v1, p0, Ladij;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljlk;

    .line 16
    .line 17
    const/16 v1, 0xe

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ladij;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object v2, p0, Ladij;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 34
    .line 35
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ladij;->p:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v1, 0x1e

    .line 42
    .line 43
    if-lt v0, v1, :cond_4

    .line 44
    .line 45
    new-instance v0, Ljse;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {v0, p0, v1}, Ljse;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, p1, v0}, Ladij;->m(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, p1, v0}, Ladij;->m(Landroid/view/View;I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ladij;->l:Lawog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lawog;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ladij;->l:Lawog;

    .line 10
    .line 11
    iget-object v0, p0, Ladij;->b:Ladtb;

    .line 12
    .line 13
    invoke-virtual {v0}, Ladtb;->aR()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ladij;->k:Lawof;

    .line 20
    .line 21
    invoke-virtual {v0}, Lawof;->c()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Ladij;->f:Z

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ladij;->x:Ldm;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Ladij;->v:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object p1, p0, Ladij;->x:Ldm;

    .line 39
    .line 40
    iput-object p1, p0, Ladij;->v:Landroid/support/v7/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {p0}, Ladij;->i()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ladij;->j()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ladij;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ladij;->l:Lawog;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lawog;->dispose()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ladij;->l:Lawog;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ladij;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object v1, p0, Ladij;->g:Landroid/view/ViewGroup;

    .line 13
    .line 14
    iput-object v1, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 15
    .line 16
    move-object p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f0e036a

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f0b0a4a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object p2, p0, Ladij;->g:Landroid/view/ViewGroup;

    .line 36
    .line 37
    const p2, 0x7f0b0a4b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object p2, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    invoke-static {p2, v2}, Laxuh;->f(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_1
    iput v2, p0, Ladij;->q:I

    .line 63
    .line 64
    iget-object p2, p0, Ladij;->s:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    iget-boolean p2, p0, Ladij;->p:Z

    .line 69
    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    iget-object p2, p0, Ladij;->y:Lylu;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-direct {p0, p2}, Ladij;->r(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0}, Ladij;->n()V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Ladij;->t:Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput-object v1, p0, Ladij;->t:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Ladij;->k(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iput-object p3, p0, Ladij;->v:Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    iget-boolean p2, p0, Ladij;->d:Z

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    iget-object p2, p0, Ladij;->x:Ldm;

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    iget-object p2, p0, Ladij;->b:Ladtb;

    .line 110
    .line 111
    invoke-virtual {p2}, Ladtb;->s()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    iget-boolean p2, p0, Ladij;->d:Z

    .line 118
    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    new-instance p2, Ladif;

    .line 122
    .line 123
    invoke-direct {p2, p0}, Ladif;-><init>(Ladij;)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Ladij;->x:Ldm;

    .line 127
    .line 128
    iget-object p0, p0, Ladij;->v:Landroid/support/v7/widget/RecyclerView;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    return-object p1
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladij;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ladij;->o:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Ladij;->o:I

    .line 10
    .line 11
    iget-object p0, p0, Ladij;->y:Lylu;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lylu;->c(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladij;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ladij;->a:Ladsu;

    .line 6
    .line 7
    invoke-virtual {v0}, Ladsu;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ladij;->b:Ladtb;

    .line 11
    .line 12
    invoke-virtual {v0}, Ladtb;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ladij;->g:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ladij;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iput-object v1, p0, Ladij;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 52
    .line 53
    iput-object v1, p0, Ladij;->y:Lylu;

    .line 54
    .line 55
    iput-object v1, p0, Ladij;->s:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Ladij;->o:I

    .line 59
    .line 60
    iput-boolean v0, p0, Ladij;->p:Z

    .line 61
    .line 62
    iput v0, p0, Ladij;->q:I

    .line 63
    .line 64
    iput v0, p0, Ladij;->r:I

    .line 65
    .line 66
    iput-object v1, p0, Ladij;->g:Landroid/view/ViewGroup;

    .line 67
    .line 68
    iput-object v1, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 69
    .line 70
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladij;->e:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ladij;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Ladij;->g:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ladij;->a:Ladsu;

    .line 14
    .line 15
    invoke-virtual {v1}, Ladsu;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ladij;->b:Ladtb;

    .line 19
    .line 20
    invoke-virtual {v1}, Ladtb;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Ladij;->g:Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v0, p0, Ladij;->t:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Ladij;->k(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final jC(Lbfs;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ladij;->b:Ladtb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ladtb;->aR()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ladij;->k:Lawof;

    .line 10
    .line 11
    iget-object v0, p0, Ladij;->w:Laegw;

    .line 12
    .line 13
    new-instance v1, Labxz;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p0, v2, v3}, Labxz;-><init>(Ljava/lang/Object;I[[B)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ladie;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {p0, v1, v2}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ladig;->a:Ladig;

    .line 27
    .line 28
    new-instance v2, Ladie;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v2, v1, v3}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Laegw;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lawnj;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladij;->t:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ladij;->t:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object p0, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance v0, Luhm;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p1, v1}, Luhm;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    invoke-static {p0, v0, p1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Laqlb;)V
    .locals 2

    .line 1
    iget v0, p1, Laqlb;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Laqlb;->i:Laqis;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Laqis;->a:Laqis;

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, v0, Laqis;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_1
    iput-boolean v1, p0, Ladij;->c:Z

    .line 20
    .line 21
    iget-object p1, p1, Laqlb;->i:Laqis;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Laqis;->a:Laqis;

    .line 26
    .line 27
    :cond_2
    iget-boolean p1, p1, Laqis;->c:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Ladij;->d:Z

    .line 30
    .line 31
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Ladij;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ladij;->l:Lawog;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lawog;->dispose()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Ladij;->i:Ladnc;

    .line 13
    .line 14
    new-instance v0, Lawof;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Lawog;

    .line 18
    .line 19
    new-instance v2, Lades;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v2, p0, v3}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ladeq;

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    invoke-direct {v3, v2, v4}, Ladeq;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Ladih;->a:Ladih;

    .line 33
    .line 34
    new-instance v4, Ladeq;

    .line 35
    .line 36
    const/16 v5, 0x13

    .line 37
    .line 38
    invoke-direct {v4, v2, v5}, Ladeq;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Ladnc;->an:Laxol;

    .line 42
    .line 43
    invoke-virtual {p1, v3, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object p1, v1, v2

    .line 49
    .line 50
    iget-object p1, p0, Ladij;->j:Ladjd;

    .line 51
    .line 52
    new-instance v2, Labxz;

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v2, p0, v3, v4}, Labxz;-><init>(Ljava/lang/Object;I[[S)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ladeq;

    .line 61
    .line 62
    const/16 v4, 0x14

    .line 63
    .line 64
    invoke-direct {v3, v2, v4}, Ladeq;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Ladii;->a:Ladii;

    .line 68
    .line 69
    new-instance v4, Ladie;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v4, v2, v5}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Ladjd;->i:Laxnq;

    .line 76
    .line 77
    invoke-virtual {p1, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aput-object p1, v1, v5

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lawof;-><init>([Lawog;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ladij;->l:Lawog;

    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final m(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget v0, p0, Ladij;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v1}, Laxuh;->f(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eq v0, p2, :cond_1

    .line 9
    .line 10
    iput p2, p0, Ladij;->r:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Ladij;->q:I

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    add-int/2addr v0, p2

    .line 32
    new-instance p2, Luhp;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p2, v0, v1}, Luhp;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const-class v0, Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    invoke-static {p1, p2, v0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Ladij;->h()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladij;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ladij;->u:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Ladij;->b:Ladtb;

    .line 17
    .line 18
    invoke-virtual {v2}, Ladtb;->aR()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, p0, Ladij;->f:Z

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    :cond_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2}, Ladtb;->bf()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :cond_2
    move v0, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v0, v1

    .line 40
    :goto_1
    iget-object v2, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-ne v4, v0, :cond_4

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_5
    invoke-virtual {p0}, Ladij;->h()V

    .line 52
    .line 53
    .line 54
    :cond_6
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladij;->u:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Ladij;->u:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ladij;->n()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final p(Landroid/graphics/drawable/Drawable;ZLylu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladij;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-boolean p2, p0, Ladij;->p:Z

    .line 4
    .line 5
    iput-object p3, p0, Ladij;->y:Lylu;

    .line 6
    .line 7
    iget-object p1, p0, Ladij;->m:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ladij;->r(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Ladij;->q()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Ladij;->o:I

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Lylu;->c(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
