.class public final Ltca;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltca;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const v0, 0x7f0b05b1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Ltca;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const v0, 0x7f0b0ca3

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Ltca;->c:Ljava/lang/Object;

    .line 27
    .line 28
    const v0, 0x7f0b0391

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Ltca;->d:Ljava/lang/Object;

    .line 38
    .line 39
    const v0, 0x7f0b03a9

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Ltca;->e:Ljava/lang/Object;

    .line 49
    .line 50
    const v0, 0x7f0b04ea

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Ltca;->f:Ljava/lang/Object;

    .line 60
    .line 61
    const v0, 0x7f0b060e

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object v0, p0, Ltca;->g:Ljava/lang/Object;

    .line 71
    .line 72
    const v0, 0x7f0b0614

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 80
    .line 81
    iput-object p1, p0, Ltca;->h:Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltca;->e:Ljava/lang/Object;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltca;->c:Ljava/lang/Object;

    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltca;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltca;->g:Ljava/lang/Object;

    .line 89
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Ltca;->b:Ljava/lang/Object;

    .line 90
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Ltca;->f:Ljava/lang/Object;

    iput-object p7, p0, Ltca;->a:Ljava/lang/Object;

    iput-object p8, p0, Ltca;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Looj;Laxro;Lahhs;Laxpa;Lpot;Landroid/content/Context;)V
    .locals 0

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltca;->h:Ljava/lang/Object;

    iput-object p2, p0, Ltca;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltca;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltca;->a:Ljava/lang/Object;

    iput-object p5, p0, Ltca;->g:Ljava/lang/Object;

    iput-object p6, p0, Ltca;->c:Ljava/lang/Object;

    iput-object p7, p0, Ltca;->f:Ljava/lang/Object;

    iput-object p8, p0, Ltca;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lucp;Lxqr;Lwid;Ltas;Lasux;Lkqf;Lszq;Lxsv;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltca;->g:Ljava/lang/Object;

    iput-object p2, p0, Ltca;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltca;->a:Ljava/lang/Object;

    iput-object p4, p0, Ltca;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltca;->h:Ljava/lang/Object;

    iput-object p6, p0, Ltca;->c:Ljava/lang/Object;

    iput-object p7, p0, Ltca;->b:Ljava/lang/Object;

    iput-object p8, p0, Ltca;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltca;->b()Lach;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Lach;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Ltca;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lxqr;

    .line 10
    .line 11
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lach;->o()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lamss;->cL:Lamss;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 26
    .line 27
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 28
    .line 29
    invoke-interface {p1}, Laajt;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Laaks;->l:J

    .line 34
    .line 35
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Lach;->h()Lamst;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public final b()Lach;
    .locals 2

    .line 1
    iget-object p0, p0, Ltca;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lasux;

    .line 4
    .line 5
    iget-object p0, p0, Lasux;->f:Lajjv;

    .line 6
    .line 7
    new-instance v0, Lach;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lach;-><init>([C)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lajjv;->E()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-object p0, v0, Lach;->d:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final c(Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lpgq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpgq;

    .line 7
    .line 8
    iget v1, v0, Lpgq;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpgq;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpgq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpgq;-><init>(Ltca;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpgq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpgq;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ltca;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, v0, Lpgq;->b:I

    .line 61
    .line 62
    check-cast p1, Looj;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Looj;->b(Laxrk;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eq p1, v1, :cond_8

    .line 69
    .line 70
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Ltca;->d:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v2, Lavxz;->a:Lavxz;

    .line 81
    .line 82
    iget-object v2, v2, Lavxz;->b:Lavya;

    .line 83
    .line 84
    sget-object v2, Lavya;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 85
    .line 86
    const/4 v4, 0x6

    .line 87
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    const-string v2, ""

    .line 94
    .line 95
    sget-object v5, Lavya;->a:Lqqj;

    .line 96
    .line 97
    const-string v6, "45731329"

    .line 98
    .line 99
    invoke-virtual {v5, v4, v6, v2}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    check-cast v2, Lqpx;

    .line 104
    .line 105
    check-cast p1, Landroid/content/Context;

    .line 106
    .line 107
    invoke-interface {v2, p1}, Lqpx;->jh(Landroid/content/Context;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    const-string v2, "CHIME"

    .line 114
    .line 115
    invoke-static {p1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    sget-object p1, Lptn;->a:Lptn;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const-string v2, "GNP"

    .line 125
    .line 126
    invoke-static {p1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    sget-object p1, Lptn;->b:Lptn;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iget-object p1, p0, Ltca;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lpot;

    .line 138
    .line 139
    iget p1, p1, Lpot;->n:I

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    iget-object p0, p0, Ltca;->e:Ljava/lang/Object;

    .line 144
    .line 145
    iput v3, v0, Lpgq;->b:I

    .line 146
    .line 147
    check-cast p0, Looj;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Looj;->i(Laxrk;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_9

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    new-instance p0, Laxpg;

    .line 157
    .line 158
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_8
    :goto_2
    move-object p1, v1

    .line 163
    :cond_9
    :goto_3
    return-object p1
.end method

.method public final d(Lajid;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lpgr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpgr;

    .line 7
    .line 8
    iget v1, v0, Lpgr;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpgr;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpgr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpgr;-><init>(Ltca;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpgr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpgr;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Ltca;->a:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v2, Lphr;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v2, p0, p1, v4, v3}, Lphr;-><init>(Ltca;Lajid;Laxrk;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lpgr;->b:I

    .line 60
    .line 61
    invoke-static {p2, v2, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eq p0, v1, :cond_3

    .line 66
    .line 67
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 68
    .line 69
    :cond_3
    return-object v1
.end method
