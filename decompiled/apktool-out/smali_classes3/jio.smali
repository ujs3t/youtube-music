.class public final Ljio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;
.implements Ljgk;


# static fields
.field public static final synthetic d:I

.field private static final e:Lahnz;

.field private static final f:Lahnz;

.field private static final g:Lahnz;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Laxnq;

.field public c:Lahnz;

.field private final h:Landroid/content/Context;

.field private final i:Lhse;

.field private final j:Lhro;

.field private final k:Lhrh;

.field private final l:Ljcc;

.field private final m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

.field private final n:Lawnu;

.field private final o:Lawnu;

.field private final p:Lawof;

.field private q:Laelf;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Laber;->d:Laber;

    .line 2
    .line 3
    sget-object v1, Laber;->k:Laber;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljio;->e:Lahnz;

    .line 10
    .line 11
    sget-object v0, Laber;->m:Laber;

    .line 12
    .line 13
    sget-object v1, Laber;->n:Laber;

    .line 14
    .line 15
    sget-object v2, Laber;->o:Laber;

    .line 16
    .line 17
    sget-object v3, Laber;->p:Laber;

    .line 18
    .line 19
    sget-object v4, Laber;->q:Laber;

    .line 20
    .line 21
    sget-object v5, Laber;->s:Laber;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    new-array v6, v6, [Laber;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    sget-object v8, Laber;->t:Laber;

    .line 28
    .line 29
    aput-object v8, v6, v7

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    sget-object v8, Laber;->v:Laber;

    .line 33
    .line 34
    aput-object v8, v6, v7

    .line 35
    .line 36
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ljio;->f:Lahnz;

    .line 41
    .line 42
    sget-object v0, Laber;->g:Laber;

    .line 43
    .line 44
    sget-object v1, Laber;->j:Laber;

    .line 45
    .line 46
    sget-object v2, Laber;->e:Laber;

    .line 47
    .line 48
    sget-object v3, Laber;->h:Laber;

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ljio;->g:Lahnz;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhse;Lhro;Lhrh;Laevm;Lawnu;Lawnu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljio;->p:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Ljio;->h:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ljio;->i:Lhse;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Ljio;->j:Lhro;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Ljio;->k:Lhrh;

    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p6, p0, Ljio;->n:Lawnu;

    .line 32
    .line 33
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p7, p0, Ljio;->o:Lawnu;

    .line 37
    .line 38
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ljio;->a:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    new-instance p3, Ljcc;

    .line 46
    .line 47
    invoke-direct {p3, p1, p5}, Ljcc;-><init>(Landroid/content/Context;Laevm;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Ljio;->l:Ljcc;

    .line 51
    .line 52
    new-instance p4, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 53
    .line 54
    invoke-direct {p4, p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Ljio;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 58
    .line 59
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 60
    .line 61
    invoke-virtual {p4, p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {p1}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Ljio;->b:Laxnq;

    .line 77
    .line 78
    return-void
.end method

.method private final p(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljio;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljio;->l:Ljcc;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljio;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 13
    .line 14
    xor-int/2addr p1, v1

    .line 15
    invoke-static {v0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljio;->b:Laxnq;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final q(Lamnc;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljio;->l:Ljcc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljcc;->a(Lamnc;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljio;->q:Laelf;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lakzr;->e:Lakzr;

    .line 11
    .line 12
    invoke-static {p1, v1}, Ljjx;->b(Laelf;Lakzr;)Lakzr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lakzr;->c:Lakzr;

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ljio;->h:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v1, 0x7f070ca3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    invoke-direct {v1, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljcc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, p2}, Ljcc;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, p1}, Ljio;->p(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljio;->p:Lawof;

    .line 2
    .line 3
    invoke-virtual {p1}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljio;->b:Laxnq;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ljio;->q:Laelf;

    .line 15
    .line 16
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljio;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ljio;->b:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljio;->b:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljio;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljio;->l:Ljcc;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljio;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljio;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Lj$/util/Optional;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljio;->b:Laxnq;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p4, p0, Ljio;->k:Lhrh;

    .line 19
    .line 20
    invoke-virtual {p4, p1, p2, p3}, Lhrh;->e(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Laber;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Ljio;->o()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Ljio;->e:Lahnz;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lhrh;->a(Lj$/util/Optional;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Ljio;->k(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p2, p0, Ljio;->c:Lahnz;

    .line 47
    .line 48
    sget-object p3, Laosd;->g:Laosd;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 p3, 0x0

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    sget-object p2, Ljio;->f:Lahnz;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Ljio;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->f()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p3}, Ljio;->p(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p2, p0, Ljio;->c:Lahnz;

    .line 75
    .line 76
    sget-object p4, Laosd;->f:Laosd;

    .line 77
    .line 78
    invoke-virtual {p2, p4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    sget-object p2, Ljio;->g:Lahnz;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Ljio;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 93
    .line 94
    iget p2, p1, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c:I

    .line 95
    .line 96
    const p4, 0x7f080373

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p4, p2}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c(II)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p3}, Ljio;->p(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object p2, p0, Ljio;->c:Lahnz;

    .line 107
    .line 108
    sget-object p4, Laosd;->e:Laosd;

    .line 109
    .line 110
    invoke-virtual {p2, p4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    sget-object p2, Laber;->f:Laber;

    .line 117
    .line 118
    if-ne p1, p2, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Ljio;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->g()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p3}, Ljio;->p(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {p0}, Ljio;->m()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    sget-object p2, Laber;->b:Laber;

    .line 136
    .line 137
    if-ne p1, p2, :cond_5

    .line 138
    .line 139
    if-eqz p5, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0}, Ljio;->j()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    invoke-virtual {p0}, Ljio;->n()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    sget-object p2, Laber;->b:Laber;

    .line 152
    .line 153
    if-ne p1, p2, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0}, Ljio;->l()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    iget-object p0, p0, Ljio;->b:Laxnq;

    .line 160
    .line 161
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    return-void
.end method

.method public final i(Laelf;Laosb;)V
    .locals 8

    .line 1
    iput-object p1, p0, Ljio;->q:Laelf;

    .line 2
    .line 3
    iget v0, p2, Laosb;->c:I

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Laosb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget v0, p2, Laosb;->c:I

    .line 24
    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    iget-object v0, p2, Laosb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "Download badge cannot have both playlist and video ID"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    iget v0, p2, Laosb;->c:I

    .line 48
    .line 49
    if-ne v0, v3, :cond_3

    .line 50
    .line 51
    iget-object v0, p2, Laosb;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v0, v1

    .line 57
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    move-object v0, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget v0, p2, Laosb;->c:I

    .line 67
    .line 68
    if-ne v0, v3, :cond_5

    .line 69
    .line 70
    iget-object v0, p2, Laosb;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v0, v1

    .line 76
    :goto_3
    iget v5, p2, Laosb;->c:I

    .line 77
    .line 78
    if-ne v5, v2, :cond_6

    .line 79
    .line 80
    iget-object v5, p2, Laosb;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object v5, v1

    .line 86
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    move-object v1, v4

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    iget v5, p2, Laosb;->c:I

    .line 95
    .line 96
    if-ne v5, v2, :cond_8

    .line 97
    .line 98
    iget-object v1, p2, Laosb;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    :cond_8
    :goto_5
    iget-object v5, p0, Ljio;->r:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_9

    .line 109
    .line 110
    iget-object v5, p0, Ljio;->s:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v5, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_9

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    :cond_9
    iput-object v0, p0, Ljio;->r:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v1, p0, Ljio;->s:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_a

    .line 124
    .line 125
    invoke-virtual {p0}, Ljio;->g()V

    .line 126
    .line 127
    .line 128
    :cond_a
    new-instance v0, Lajlj;

    .line 129
    .line 130
    iget-object p2, p2, Laosb;->e:Lajlh;

    .line 131
    .line 132
    sget-object v1, Laosb;->a:Lajli;

    .line 133
    .line 134
    invoke-direct {v0, p2, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, p0, Ljio;->c:Lahnz;

    .line 142
    .line 143
    iget-object p2, p0, Ljio;->h:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const v0, 0x7f070ca5

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    const-string v0, "thumbnailOverlaySize"

    .line 157
    .line 158
    invoke-virtual {p1, v0, p2}, Laelf;->b(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object p2, p0, Ljio;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 163
    .line 164
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    invoke-direct {v0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Ljio;->p:Lawof;

    .line 173
    .line 174
    invoke-virtual {p1}, Lawof;->c()V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Ljio;->r:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v0, 0xf

    .line 180
    .line 181
    if-eqz p2, :cond_c

    .line 182
    .line 183
    new-instance v1, Lahmz;

    .line 184
    .line 185
    const/4 v3, 0x4

    .line 186
    invoke-direct {v1, v3}, Lahmu;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Ljio;->i:Lhse;

    .line 190
    .line 191
    invoke-static {p2}, Lgzh;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v3, v5}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v1, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Lgzh;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v3, v5}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v1, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p2}, Lgzh;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v3, v5}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v1, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p2}, Lgzh;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v3, v5}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v1, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljio;->m()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    iget-object v5, p0, Ljio;->j:Lhro;

    .line 242
    .line 243
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v3, v6}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    new-instance v7, Lhrq;

    .line 252
    .line 253
    invoke-direct {v7, v2}, Lhrq;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v7}, Lawnj;->M(Lawpf;)Lawnj;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v6}, Lawnj;->r()Lawnj;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    new-instance v7, Lhqd;

    .line 265
    .line 266
    invoke-direct {v7, v5, v3, v2}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v7}, Lawnj;->aa(Lawpf;)Lawnj;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Lhrq;

    .line 281
    .line 282
    const/16 v3, 0x14

    .line 283
    .line 284
    invoke-direct {v2, v3}, Lhrq;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v2}, Lawnj;->j(Ljava/lang/Iterable;Lawpf;)Lawnj;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v2, p0, Ljio;->n:Lawnu;

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Lgom;

    .line 298
    .line 299
    const/16 v3, 0x11

    .line 300
    .line 301
    invoke-direct {v2, p0, p2, v3, v4}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 302
    .line 303
    .line 304
    new-instance p0, Lipm;

    .line 305
    .line 306
    invoke-direct {p0, v0}, Lipm;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    iget-object p2, p0, Ljio;->s:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz p2, :cond_d

    .line 320
    .line 321
    iget-object v1, p0, Ljio;->i:Lhse;

    .line 322
    .line 323
    iget-object v2, p0, Ljio;->o:Lawnu;

    .line 324
    .line 325
    invoke-static {v1, p2}, Ljpd;->L(Lhse;Ljava/lang/String;)Lawnj;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v1, p2, v2}, Ljpd;->M(Lhse;Ljava/lang/String;Lawnu;)Lawnj;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-static {v3, p2}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    new-instance v1, Lhrq;

    .line 338
    .line 339
    const/16 v2, 0x13

    .line 340
    .line 341
    invoke-direct {v1, v2}, Lhrq;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {p2, v1}, Lawnj;->j(Ljava/lang/Iterable;Lawpf;)Lawnj;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    iget-object v1, p0, Ljio;->n:Lawnu;

    .line 349
    .line 350
    invoke-virtual {p2, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    new-instance v1, Ljfo;

    .line 355
    .line 356
    const/16 v2, 0x9

    .line 357
    .line 358
    invoke-direct {v1, p0, v2}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    new-instance p0, Lipm;

    .line 362
    .line 363
    invoke-direct {p0, v0}, Lipm;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, v1, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 371
    .line 372
    .line 373
    :cond_d
    :goto_6
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljio;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laosb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljio;->i(Laelf;Laosb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljio;->h:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lamnc;->ff:Lamnc;

    .line 4
    .line 5
    const v2, 0x7f140a23

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v1, v0}, Ljio;->q(Lamnc;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljio;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->d(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Ljio;->p(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljio;->h:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lamnc;->E:Lamnc;

    .line 4
    .line 5
    const v2, 0x7f140a28

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v1, v0}, Ljio;->q(Lamnc;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljio;->c:Lahnz;

    .line 2
    .line 3
    sget-object v0, Laosd;->d:Laosd;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljio;->c:Lahnz;

    .line 2
    .line 3
    sget-object v0, Laosd;->c:Laosd;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljio;->c:Lahnz;

    .line 2
    .line 3
    sget-object v0, Laosd;->b:Laosd;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
