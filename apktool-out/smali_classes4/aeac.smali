.class public final Laeac;
.super Lfjs;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public b:Lj$/util/Optional;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public c:Lavrw;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public d:Ljava/lang/Integer;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public e:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public f:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public g:Ljava/lang/Boolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public q:Lnvs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public r:Ljava/lang/Integer;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public s:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public t:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public u:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public v:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Slider"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Laeae;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Laeae;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 11

    .line 1
    check-cast p2, Laeae;

    .line 2
    .line 3
    iget-object p1, p0, Laeac;->r:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object p3, p0, Laeac;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Laeac;->g:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, Laeac;->s:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 10
    .line 11
    iget-object v2, p0, Laeac;->t:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 12
    .line 13
    iget-object v3, p0, Laeac;->u:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    iget-object v4, p0, Laeac;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Laeac;->c:Lavrw;

    .line 18
    .line 19
    iget-object v6, p0, Laeac;->q:Lnvs;

    .line 20
    .line 21
    iget-object v7, p0, Laeac;->b:Lj$/util/Optional;

    .line 22
    .line 23
    iget v8, p0, Laeac;->v:I

    .line 24
    .line 25
    iget-boolean v9, p0, Laeac;->e:Z

    .line 26
    .line 27
    iget-boolean p0, p0, Laeac;->f:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v10, p2, Laeae;->a:Landroid/widget/SeekBar;

    .line 34
    .line 35
    invoke-virtual {v10, p1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v10, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p2, Laeae;->b:Lavrw;

    .line 46
    .line 47
    iput-object v1, p2, Laeae;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 48
    .line 49
    iput-object v2, p2, Laeae;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 50
    .line 51
    iput-object v3, p2, Laeae;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v10, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    iput-object v6, p2, Laeae;->f:Lnvs;

    .line 61
    .line 62
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v10, p1}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v10, p1}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    const/4 p1, 0x3

    .line 103
    const/4 p3, 0x0

    .line 104
    if-ne v8, p1, :cond_1

    .line 105
    .line 106
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/widget/SeekBar;)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/widget/SeekBar;)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {v10, p0}, Landroid/widget/SeekBar;->setHapticFeedbackEnabled(Z)V

    .line 120
    .line 121
    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v10, v4}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iput-boolean v9, p2, Laeae;->g:Z

    .line 134
    .line 135
    invoke-virtual {p2, p3}, Laeae;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ae(Lffs;Lfjt;Lffs;Lfjt;)Z
    .locals 2

    .line 1
    check-cast p1, Laeac;

    .line 2
    .line 3
    check-cast p3, Laeac;

    .line 4
    .line 5
    new-instance p0, Lfha;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p4, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p4, p1, Laeac;->r:Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p3, Laeac;->r:Ljava/lang/Integer;

    .line 19
    .line 20
    :goto_1
    invoke-direct {p0, p4, v0}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lfha;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object v0, p1, Laeac;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    :goto_2
    if-nez p3, :cond_3

    .line 32
    .line 33
    move-object v1, p2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    iget-object v1, p3, Laeac;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    :goto_3
    invoke-direct {p4, v0, v1}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lfha;

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    move-object p1, p2

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    iget-object p1, p1, Laeac;->g:Ljava/lang/Boolean;

    .line 47
    .line 48
    :goto_4
    if-eqz p3, :cond_5

    .line 49
    .line 50
    iget-object p2, p3, Laeac;->g:Ljava/lang/Boolean;

    .line 51
    .line 52
    :cond_5
    invoke-direct {v0, p1, p2}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lfha;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p0, p0, Lfha;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iget-object p1, p4, Lfha;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p2, p4, Lfha;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p2, v0, Lfha;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p3, v0, Lfha;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/4 p0, 0x1

    .line 88
    :goto_5
    return p0
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final ah(Lffx;Lfid;IILfjr;Lfhu;)V
    .locals 0

    .line 1
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    const/high16 p1, 0x42200000    # 40.0f

    .line 18
    .line 19
    mul-float/2addr p0, p1

    .line 20
    const/high16 p1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    add-float/2addr p0, p1

    .line 23
    float-to-int p0, p0

    .line 24
    iput p0, p5, Lfjr;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iput p0, p5, Lfjr;->a:I

    .line 32
    .line 33
    :goto_0
    int-to-double p0, p0

    .line 34
    const-wide p2, 0x3fb999999999999aL    # 0.1

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr p0, p2

    .line 40
    double-to-int p0, p0

    .line 41
    iput p0, p5, Lfjr;->b:I

    .line 42
    .line 43
    return-void
.end method

.method protected final ar(Lffx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laeae;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_16

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_15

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
    if-ne v2, v3, :cond_15

    .line 16
    .line 17
    check-cast p1, Laeac;

    .line 18
    .line 19
    iget-object v2, p0, Laeac;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Laeac;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p1, Laeac;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :goto_0
    goto/16 :goto_a

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Laeac;->b:Lj$/util/Optional;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v3, p1, Laeac;->b:Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v2, p1, Laeac;->b:Lj$/util/Optional;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    :goto_1
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_3
    iget-object v2, p0, Laeac;->c:Lavrw;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v3, p1, Laeac;->c:Lavrw;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v2, p1, Laeac;->c:Lavrw;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    :goto_2
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_5
    iget-object v2, p0, Laeac;->d:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iget-object v3, p1, Laeac;->d:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    iget-object v2, p1, Laeac;->d:Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    :goto_3
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_7
    iget-boolean v2, p0, Laeac;->e:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Laeac;->e:Z

    .line 98
    .line 99
    if-ne v2, v3, :cond_15

    .line 100
    .line 101
    iget-boolean v2, p0, Laeac;->f:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Laeac;->f:Z

    .line 104
    .line 105
    if-ne v2, v3, :cond_15

    .line 106
    .line 107
    iget-object v2, p0, Laeac;->g:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    iget-object v3, p1, Laeac;->g:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    iget-object v2, p1, Laeac;->g:Ljava/lang/Boolean;

    .line 121
    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    :goto_4
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_9
    iget-object v2, p0, Laeac;->q:Lnvs;

    .line 127
    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    iget-object v3, p1, Laeac;->q:Lnvs;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_b

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_a
    iget-object v2, p1, Laeac;->q:Lnvs;

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    :goto_5
    goto :goto_a

    .line 144
    :cond_b
    iget-object v2, p0, Laeac;->r:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v2, :cond_c

    .line 147
    .line 148
    iget-object v3, p1, Laeac;->r:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_d

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_c
    iget-object v2, p1, Laeac;->r:Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v2, :cond_d

    .line 160
    .line 161
    :goto_6
    goto :goto_a

    .line 162
    :cond_d
    iget-object v2, p0, Laeac;->s:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 163
    .line 164
    if-eqz v2, :cond_e

    .line 165
    .line 166
    iget-object v3, p1, Laeac;->s:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_f

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_e
    iget-object v2, p1, Laeac;->s:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 176
    .line 177
    if-eqz v2, :cond_f

    .line 178
    .line 179
    :goto_7
    goto :goto_a

    .line 180
    :cond_f
    iget-object v2, p0, Laeac;->t:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 181
    .line 182
    if-eqz v2, :cond_10

    .line 183
    .line 184
    iget-object v3, p1, Laeac;->t:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_11

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_10
    iget-object v2, p1, Laeac;->t:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 194
    .line 195
    if-eqz v2, :cond_11

    .line 196
    .line 197
    :goto_8
    goto :goto_a

    .line 198
    :cond_11
    iget-object v2, p0, Laeac;->u:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 199
    .line 200
    if-eqz v2, :cond_12

    .line 201
    .line 202
    iget-object v3, p1, Laeac;->u:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_13

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_12
    iget-object v2, p1, Laeac;->u:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 212
    .line 213
    if-eqz v2, :cond_13

    .line 214
    .line 215
    :goto_9
    goto :goto_a

    .line 216
    :cond_13
    iget p0, p0, Laeac;->v:I

    .line 217
    .line 218
    if-eqz p0, :cond_14

    .line 219
    .line 220
    iget p1, p1, Laeac;->v:I

    .line 221
    .line 222
    if-eq p0, p1, :cond_16

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_14
    iget p0, p1, Laeac;->v:I

    .line 226
    .line 227
    if-eqz p0, :cond_16

    .line 228
    .line 229
    :cond_15
    :goto_a
    move v0, v1

    .line 230
    :cond_16
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method
