.class public final Ljav;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacqd;Lacqg;Lhzy;Lgzh;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljav;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljav;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljav;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljav;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lavrw;Lavrw;Lavrw;)V
    .locals 0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljav;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljav;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljav;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljav;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldib;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljav;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljav;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Ldif;

    .line 9
    .line 10
    new-instance p2, Ldfl;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p2, p0, v0}, Ldfl;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Latd;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Latd;-><init>([C)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0, p2}, Ldif;-><init>(Latd;Laxta;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljav;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p2, Ldhz;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ldif;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ldhz;-><init>(Ldif;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ljav;->b:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljav;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrrh;

    .line 8
    .line 9
    invoke-interface {v0}, Lrrh;->c()Lrrg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ljav;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljog;

    .line 22
    .line 23
    iget-object v2, p0, Ljav;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljog;->e()Ljoh;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v2, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, v0, Lrrg;->d:Landroid/text/Spanned;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    new-array v5, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v0, v5, v6

    .line 42
    .line 43
    const v0, 0x7f1409dc

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f140a9d

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lirs;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-direct {v2, p0, v4}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0, v2}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljoh;->a()Ljok;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v1, p0}, Ljog;->d(Lafgr;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljav;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhzy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhzy;->c()Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lacrn;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lacrn;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lhza;

    .line 20
    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    invoke-direct {v1, p0, v3}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Libu;

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    invoke-direct {v3, v4}, Libu;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ljav;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Ladtb;->c:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v3, Lacrn;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lacrn;-><init>(I)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lawmz;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Libt;

    .line 55
    .line 56
    invoke-direct {v3, p0, v4}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Libu;

    .line 60
    .line 61
    invoke-direct {p0, v4}, Libu;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Ladtb;->t:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v1, Lacrn;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lacrn;-><init>(I)V

    .line 76
    .line 77
    .line 78
    check-cast p0, Lawmz;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v1, Libu;

    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    invoke-direct {v1, v3}, Libu;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Libu;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Libu;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p0, p0, Ladtb;->i:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v1, Lacrn;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lacrn;-><init>(I)V

    .line 107
    .line 108
    .line 109
    check-cast p0, Lawmz;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v1, Libu;

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    invoke-direct {v1, v3}, Libu;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Libu;

    .line 123
    .line 124
    invoke-direct {v3, v4}, Libu;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lacqg;->R()Lawmz;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v0, Lacrn;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Lacrn;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance v0, Libu;

    .line 144
    .line 145
    const/16 v1, 0x9

    .line 146
    .line 147
    invoke-direct {v0, v1}, Libu;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Libu;

    .line 151
    .line 152
    invoke-direct {v1, v4}, Libu;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljav;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacqd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacqd;->am()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lacqd;->z(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lieg;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljav;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lhzy;->g(Lieg;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ljav;->c:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lieg;->c:Lieg;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lieg;->d:Lieg;

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    check-cast p0, Lacqd;

    .line 26
    .line 27
    iget-object p0, p0, Lacqd;->f:Lachm;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1}, Lachm;->j(ZZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p0, p0, Ljav;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lacqd;

    .line 36
    .line 37
    invoke-virtual {p0}, Lacqd;->s()V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljav;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ldib;->getLifecycle()Lbfp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lbfp;->a()Lbfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lbfo;->b:Lbfo;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Ljav;->a:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Ljav;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ldib;->getLifecycle()Lbfp;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lpz;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v1, p0, v2}, Lpz;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lbfp;->b(Lbfr;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Ljav;->a:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "SavedStateRegistry was already attached."

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method
