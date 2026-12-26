.class public final Leoo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Leoo;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Leoo;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lboh;

    .line 15
    .line 16
    invoke-direct {v0}, Lboh;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Leoo;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luid;Lwid;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoo;->d:Ljava/lang/Object;

    iput-object p2, p0, Leoo;->a:Ljava/lang/Object;

    iput-object p3, p0, Leoo;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Leoo;->b:Z

    return-void
.end method

.method public constructor <init>(Laowr;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoo;->d:Ljava/lang/Object;

    iget-object v0, p1, Laowr;->e:Ljava/lang/String;

    iput-object v0, p0, Leoo;->a:Ljava/lang/Object;

    iget-object v0, p1, Laowr;->f:Ljava/lang/String;

    iput-object v0, p0, Leoo;->c:Ljava/lang/Object;

    iget-boolean p1, p1, Laowr;->d:Z

    iput-boolean p1, p0, Leoo;->b:Z

    return-void
.end method

.method public constructor <init>(Leos;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leoo;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Leoo;->a:Ljava/lang/Object;

    iput-object v0, p0, Leoo;->c:Ljava/lang/Object;

    iput-object p1, p0, Leoo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lenw;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leoo;->b:Z

    iput-object p1, p0, Leoo;->a:Ljava/lang/Object;

    iput-object p2, p0, Leoo;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Leoo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrzm;Lsqe;Lssk;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoo;->d:Ljava/lang/Object;

    iput-object p2, p0, Leoo;->c:Ljava/lang/Object;

    iput-object p3, p0, Leoo;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Leoo;->b:Z

    return-void
.end method

.method public constructor <init>(Lsru;Lssk;Lspk;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoo;->a:Ljava/lang/Object;

    iput-object p2, p0, Leoo;->c:Ljava/lang/Object;

    iput-object p3, p0, Leoo;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b([F[F)V
    .locals 6

    .line 1
    sget-object v0, Lbnh;->a:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    mul-float/2addr v2, v2

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    aget v4, p1, v3

    .line 15
    .line 16
    mul-float/2addr v4, v4

    .line 17
    add-float/2addr v2, v4

    .line 18
    float-to-double v4, v2

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    double-to-float v2, v4

    .line 24
    aget v4, p1, v1

    .line 25
    .line 26
    div-float v5, v4, v2

    .line 27
    .line 28
    aput v5, p0, v0

    .line 29
    .line 30
    aget p1, p1, v3

    .line 31
    .line 32
    div-float v0, p1, v2

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    aput v0, p0, v5

    .line 36
    .line 37
    neg-float p1, p1

    .line 38
    div-float/2addr p1, v2

    .line 39
    aput p1, p0, v3

    .line 40
    .line 41
    div-float/2addr v4, v2

    .line 42
    aput v4, p0, v1

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leoo;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final c(J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Leoo;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Leoo;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lssk;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lssk;->a(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Leoo;->b:Z

    .line 17
    .line 18
    iget-object v6, p0, Leoo;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Leoo;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object p1, p0

    .line 23
    check-cast p1, Lsrf;

    .line 24
    .line 25
    invoke-virtual {p1}, Lsrf;->c()Lwvb;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    move p2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lsrf;->c()Lwvb;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Lwvb;->f()Lwuq;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p2, p2, Lwuq;->d:Lapvh;

    .line 43
    .line 44
    iget-object p2, p2, Lapvh;->C:Lapxi;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Lapxi;->a:Lapxi;

    .line 49
    .line 50
    :cond_1
    iget p2, p2, Lapxi;->b:F

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1}, Lsrf;->c()Lwvb;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lsrf;->c()Lwvb;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    check-cast p0, Lsqe;

    .line 64
    .line 65
    invoke-virtual {p0}, Lsqe;->g()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lsqe;->f()Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object p1, p1, Lsrf;->n:Lwuq;

    .line 87
    .line 88
    new-instance v1, Lwve;

    .line 89
    .line 90
    invoke-virtual {p0}, Lsqe;->g()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lwuw;

    .line 99
    .line 100
    invoke-virtual {p0}, Lsqe;->f()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lwva;

    .line 109
    .line 110
    invoke-direct {v1, v2, p0, p1}, Lwve;-><init>(Lwuw;Lwva;Lwuq;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v1, v2

    .line 115
    :goto_1
    if-eqz v1, :cond_4

    .line 116
    .line 117
    cmpl-float p0, p2, v0

    .line 118
    .line 119
    if-lez p0, :cond_4

    .line 120
    .line 121
    move-object p0, v6

    .line 122
    check-cast p0, Lrzm;

    .line 123
    .line 124
    iget-object p1, p0, Lrzm;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    iget-object p0, p0, Lrzm;->a:Laxpa;

    .line 141
    .line 142
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lzai;

    .line 147
    .line 148
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 149
    .line 150
    mul-float/2addr p2, p0

    .line 151
    float-to-long v4, p2

    .line 152
    const-wide/16 v2, 0x0

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v6}, Lzai;->a(Lwvb;JJLzah;)Lzag;

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void
.end method

.method public final d(Lanov;Laenf;Ljava/lang/String;Lalrt;Lalrt;Z)Z
    .locals 3

    .line 1
    iget p1, p1, Lanov;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, p1, 0x100

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    move p4, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p4, v2

    .line 14
    :goto_0
    and-int/lit16 p1, p1, 0x200

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-nez p5, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p1, v2

    .line 23
    :goto_1
    invoke-static {p3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-boolean p0, p0, Leoo;->b:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p2, Laenf;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lcom/google/android/material/textfield/TextInputLayout;->setActivated(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p2, Laenf;->e:Landroid/widget/Spinner;

    .line 37
    .line 38
    xor-int/lit8 p5, p4, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, p5}, Landroid/widget/Spinner;->setActivated(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p2, Laenf;->f:Landroid/widget/Spinner;

    .line 44
    .line 45
    xor-int/lit8 p5, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, p5}, Landroid/widget/Spinner;->setActivated(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    if-nez p3, :cond_3

    .line 51
    .line 52
    if-eqz p4, :cond_3

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    :cond_3
    move v2, v1

    .line 57
    :cond_4
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object p0, p2, Laenf;->b:Landroid/widget/ImageButton;

    .line 60
    .line 61
    const p1, 0x7f080764

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    iget-object p0, p2, Laenf;->b:Landroid/widget/ImageButton;

    .line 69
    .line 70
    const p1, 0x7f080765

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    if-eqz p6, :cond_6

    .line 77
    .line 78
    iget-object p0, p2, Laenf;->b:Landroid/widget/ImageButton;

    .line 79
    .line 80
    iget-object p1, p2, Laenf;->a:Lanov;

    .line 81
    .line 82
    iget-object p1, p1, Lanov;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    move v2, v1

    .line 88
    :cond_6
    :goto_2
    return v2
.end method

.method public final e(Lanov;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v4, Lahgb;->a:Lahgb;

    .line 2
    .line 3
    new-instance v0, Laenf;

    .line 4
    .line 5
    new-instance v5, Laeng;

    .line 6
    .line 7
    invoke-direct {v5, p0, p1, v4, p2}, Laeng;-><init>(Leoo;Lanov;Lahhs;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Leoo;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Leoo;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Luid;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Laenf;-><init>(Landroid/content/Context;Luid;Lanov;Lahhs;Laeng;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Laenf;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
