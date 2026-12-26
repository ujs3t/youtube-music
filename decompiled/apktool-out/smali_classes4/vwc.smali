.class public final Lvwc;
.super Lfjs;
.source "PG"


# instance fields
.field public a:Lavrw;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public b:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public c:Lnvn;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public f:Lauab;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public g:Laesf;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public q:I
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
    const-string v0, "RiveSemanticAnimationComponent"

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lvwa;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lvwa;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "ElementsRive"

    .line 17
    .line 18
    const-string v0, "Rive animations are only supported on Android Q (API 29) and above. Falling back to empty view."

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    new-instance p0, Landroid/view/View;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method protected final J(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 10

    .line 1
    check-cast p2, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lvwc;->f:Lauab;

    .line 4
    .line 5
    iget-object v2, p0, Lvwc;->g:Laesf;

    .line 6
    .line 7
    iget v3, p0, Lvwc;->q:I

    .line 8
    .line 9
    iget-object v4, p0, Lvwc;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 10
    .line 11
    iget-object v5, p0, Lvwc;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 12
    .line 13
    iget-object v6, p0, Lvwc;->a:Lavrw;

    .line 14
    .line 15
    iget-object v7, p0, Lvwc;->c:Lnvn;

    .line 16
    .line 17
    iget-boolean v9, p0, Lvwc;->b:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    instance-of p0, p2, Lvwa;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    check-cast p2, Lvwa;

    .line 33
    .line 34
    iget-object v0, p2, Lvwa;->a:Lvvv;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-static/range {v0 .. v9}, Lvvy;->e(Lvvv;Lauab;Laesf;ILcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lavrw;Lnvn;ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lvwa;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lvwa;

    .line 14
    .line 15
    iget-object p0, p2, Lvwa;->a:Lvvv;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lvvy;->a(Lffx;Lvvv;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final O()Z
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
    const/16 p0, 0x96

    .line 2
    .line 3
    invoke-static {p3, p0}, Ljpd;->be(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p5, Lfjr;->a:I

    .line 8
    .line 9
    invoke-static {p4, p0}, Ljpd;->be(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p5, Lfjr;->b:I

    .line 14
    .line 15
    return-void
.end method

.method protected final aq(Lffx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lvwa;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lvwa;

    .line 14
    .line 15
    iget-object p0, p2, Lvwa;->a:Lvvv;

    .line 16
    .line 17
    invoke-static {p0}, Lvvy;->c(Lvvv;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final ar(Lffx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lvwa;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lvwa;

    .line 14
    .line 15
    iget-object p0, p2, Lvwa;->a:Lvvv;

    .line 16
    .line 17
    invoke-static {p0}, Lvvy;->d(Lvvv;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_e

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_d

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
    if-ne v2, v3, :cond_d

    .line 16
    .line 17
    check-cast p1, Lvwc;

    .line 18
    .line 19
    iget-object v2, p0, Lvwc;->a:Lavrw;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Lvwc;->a:Lavrw;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p1, Lvwc;->a:Lavrw;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :goto_0
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    iget-boolean v2, p0, Lvwc;->b:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lvwc;->b:Z

    .line 41
    .line 42
    if-ne v2, v3, :cond_d

    .line 43
    .line 44
    iget-object v2, p0, Lvwc;->c:Lnvn;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v3, p1, Lvwc;->c:Lnvn;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v2, p1, Lvwc;->c:Lnvn;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :goto_1
    goto :goto_6

    .line 62
    :cond_3
    iget-object v2, p0, Lvwc;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object v3, p1, Lvwc;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v2, p1, Lvwc;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    :goto_2
    goto :goto_6

    .line 80
    :cond_5
    iget-object v2, p0, Lvwc;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    iget-object v3, p1, Lvwc;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    iget-object v2, p1, Lvwc;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 94
    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    :goto_3
    goto :goto_6

    .line 98
    :cond_7
    iget v2, p0, Lvwc;->q:I

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    iget v3, p1, Lvwc;->q:I

    .line 103
    .line 104
    if-eq v2, v3, :cond_9

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    iget v2, p1, Lvwc;->q:I

    .line 108
    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    :goto_4
    goto :goto_6

    .line 112
    :cond_9
    iget-object v2, p0, Lvwc;->f:Lauab;

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    iget-object v3, p1, Lvwc;->f:Lauab;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_b

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    iget-object v2, p1, Lvwc;->f:Lauab;

    .line 126
    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    :goto_5
    goto :goto_6

    .line 130
    :cond_b
    iget-object p0, p0, Lvwc;->g:Laesf;

    .line 131
    .line 132
    if-eqz p0, :cond_c

    .line 133
    .line 134
    iget-object p1, p1, Lvwc;->g:Laesf;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_e

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    iget-object p0, p1, Lvwc;->g:Laesf;

    .line 144
    .line 145
    if-eqz p0, :cond_e

    .line 146
    .line 147
    :cond_d
    :goto_6
    move v0, v1

    .line 148
    :cond_e
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method
