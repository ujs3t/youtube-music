.class public final Labzz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:J

.field public d:Landroid/view/View;

.field public e:I

.field public f:Lubu;

.field public final g:Labzy;

.field private final h:J

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Ljava/lang/StringBuilder;

.field private m:I

.field private final n:Luea;

.field private o:Landroid/os/Handler;

.field private final p:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/overlay/base/LazyPlayerOverlayViewHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labzz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labzy;Luea;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x8c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Labzz;->l:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    new-instance v0, Laavj;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v0, p0, v1}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Labzz;->p:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-object p1, p0, Labzz;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Labzz;->g:Labzy;

    .line 24
    .line 25
    iput-object p3, p0, Labzz;->n:Luea;

    .line 26
    .line 27
    const-wide/16 p1, 0xfa

    .line 28
    .line 29
    iput-wide p1, p0, Labzz;->c:J

    .line 30
    .line 31
    iput-wide p1, p0, Labzz;->h:J

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Labzz;->i:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Labzz;->j:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Labzz;->k:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final i(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Labzz;->f(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Labzz;->d:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Labzz;->p:Ljava/lang/Runnable;

    .line 13
    .line 14
    sget v1, Laup;->a:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Labzz;->o:Landroid/os/Handler;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Labzz;->o:Landroid/os/Handler;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Labzz;->p:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    const/16 p1, 0x20

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Labzz;->e(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p0, p0, Labzz;->p:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Labzz;->m:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr v0, p1

    .line 5
    iput v0, p0, Labzz;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Labzz;->f(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Labzz;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Labzz;->f(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Labzz;->e(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labzz;->g:Labzy;

    .line 12
    .line 13
    iget-object v1, p0, Labzz;->b:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v2, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f0e00e5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    const v3, 0x7f0b00a4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 38
    .line 39
    iget-object v4, v0, Labzy;->e:Lsui;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lsug;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const v3, 0x7f0b0c13

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    iget v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 58
    .line 59
    iget v7, v0, Labzy;->d:I

    .line 60
    .line 61
    add-int/2addr v6, v7

    .line 62
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 63
    .line 64
    new-instance v5, Ltul;

    .line 65
    .line 66
    const v6, 0x7f0b0c19

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Landroid/widget/TextView;

    .line 74
    .line 75
    const v7, 0x7f0b0c18

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-direct {v5, v1, v3, v6, v7}, Ltul;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Labzy;->f:Lsum;

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lsug;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 93
    .line 94
    .line 95
    new-instance v1, Liae;

    .line 96
    .line 97
    const/16 v5, 0xb

    .line 98
    .line 99
    invoke-direct {v1, v0, v5}, Liae;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v4, Lsug;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Liae;

    .line 110
    .line 111
    const/16 v4, 0xc

    .line 112
    .line 113
    invoke-direct {v1, v0, v4}, Liae;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljvb;

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    invoke-direct {v1, v0, v4}, Ljvb;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Labzz;->d:Landroid/view/View;

    .line 129
    .line 130
    new-instance v0, Lubu;

    .line 131
    .line 132
    iget-object v1, p0, Labzz;->d:Landroid/view/View;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lubu;-><init>(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Labzz;->f:Lubu;

    .line 138
    .line 139
    iget-wide v1, p0, Labzz;->h:J

    .line 140
    .line 141
    iput-wide v1, v0, Lubu;->d:J

    .line 142
    .line 143
    iget-wide v1, p0, Labzz;->c:J

    .line 144
    .line 145
    iput-wide v1, v0, Lubu;->c:J

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, v1, v1}, Lubu;->h(ZZ)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Labzz;->n:Luea;

    .line 152
    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    iget-object p0, p0, Labzz;->f:Lubu;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lubu;->d(Luea;)V

    .line 158
    .line 159
    .line 160
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Labzz;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Labzz;->f(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Labzz;->f(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Labzz;->j:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v0, p0, Labzz;->i:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :goto_0
    move v1, v2

    .line 36
    :cond_1
    invoke-direct {p0, v1}, Labzz;->i(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    iget-object v0, p0, Labzz;->g:Labzy;

    .line 41
    .line 42
    invoke-virtual {v0}, Labzy;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Labzz;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :cond_3
    move v1, v2

    .line 55
    :cond_4
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p0, v0}, Labzz;->f(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    if-nez v1, :cond_6

    .line 66
    .line 67
    iget-boolean v0, p0, Labzz;->k:Z

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    :goto_1
    iget-boolean v0, p0, Labzz;->i:Z

    .line 71
    .line 72
    :goto_2
    invoke-direct {p0, v0}, Labzz;->i(Z)V

    .line 73
    .line 74
    .line 75
    :cond_7
    :goto_3
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget v0, p0, Labzz;->m:I

    .line 2
    .line 3
    or-int/2addr v0, p1

    .line 4
    iput v0, p0, Labzz;->m:I

    .line 5
    .line 6
    return-void
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    iget p0, p0, Labzz;->m:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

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

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labzz;->f:Lubu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lubu;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public final h(I)Z
    .locals 0

    .line 1
    iget p0, p0, Labzz;->e:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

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

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Labzz;->l:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 5
    .line 6
    .line 7
    const-string v2, "Lazy@"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " view:"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Labzz;->d:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " status: "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Labzz;->f:Lubu;

    .line 39
    .line 40
    const/16 v3, 0x40

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Labzz;->f(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v4, 0x2e

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v5, v3, :cond_0

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v3, 0x4c

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Labzz;->f(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eq v5, v6, :cond_1

    .line 65
    .line 66
    move v6, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v6, 0x50

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v6, 0x10

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Labzz;->f(I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eq v5, v6, :cond_2

    .line 80
    .line 81
    move v6, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v6, 0x41

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x8

    .line 89
    .line 90
    invoke-virtual {p0, v6}, Labzz;->f(I)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eq v5, v6, :cond_3

    .line 95
    .line 96
    move v6, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v6, 0x56

    .line 99
    .line 100
    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    invoke-virtual {p0, v6}, Labzz;->f(I)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eq v5, v6, :cond_4

    .line 109
    .line 110
    move v6, v4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/16 v6, 0x52

    .line 113
    .line 114
    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    invoke-virtual {p0, v6}, Labzz;->f(I)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eq v5, v6, :cond_5

    .line 123
    .line 124
    move v6, v4

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/16 v6, 0x44

    .line 127
    .line 128
    :goto_5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v5}, Labzz;->f(I)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eq v5, v6, :cond_6

    .line 136
    .line 137
    move v6, v4

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    const/16 v6, 0x43

    .line 140
    .line 141
    :goto_6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v6, p0, Labzz;->e:I

    .line 145
    .line 146
    if-eqz v6, :cond_9

    .line 147
    .line 148
    const-string v6, " user: "

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x7

    .line 154
    :goto_7
    if-ltz v6, :cond_9

    .line 155
    .line 156
    shl-int v7, v5, v6

    .line 157
    .line 158
    invoke-virtual {p0, v7}, Labzz;->h(I)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eq v5, v7, :cond_7

    .line 163
    .line 164
    move v7, v4

    .line 165
    goto :goto_8

    .line 166
    :cond_7
    const/16 v7, 0x78

    .line 167
    .line 168
    :goto_8
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    rem-int/lit8 v7, v6, 0x4

    .line 172
    .line 173
    if-nez v7, :cond_8

    .line 174
    .line 175
    if-lez v6, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_8
    add-int/lit8 v6, v6, -0x1

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    const-string v3, " {"

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Labzz;->g:Labzy;

    .line 189
    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    invoke-virtual {v3}, Labzy;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_a

    .line 197
    .line 198
    const/16 v3, 0x2713

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_a
    move v3, v4

    .line 202
    :goto_9
    if-eqz v2, :cond_b

    .line 203
    .line 204
    move v1, v5

    .line 205
    :cond_b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    iget-object v2, p0, Labzz;->f:Lubu;

    .line 211
    .line 212
    invoke-virtual {v2}, Lubu;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    const/16 v2, 0x76

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_c
    move v2, v4

    .line 222
    :goto_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    iget-object p0, p0, Labzz;->f:Lubu;

    .line 228
    .line 229
    invoke-virtual {p0}, Lubu;->a()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_d

    .line 234
    .line 235
    const/16 v4, 0x68

    .line 236
    .line 237
    :cond_d
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const/16 p0, 0x7d

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method
