.class public final Lpqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppm;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private final h:Laxpa;

.field private final i:Landroid/content/Context;

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Laxro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpqa;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Landroid/content/Context;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxro;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lpqa;->c:Laxpa;

    .line 41
    .line 42
    iput-object p2, p0, Lpqa;->d:Laxpa;

    .line 43
    .line 44
    iput-object p3, p0, Lpqa;->e:Laxpa;

    .line 45
    .line 46
    iput-object p4, p0, Lpqa;->f:Laxpa;

    .line 47
    .line 48
    iput-object p5, p0, Lpqa;->g:Laxpa;

    .line 49
    .line 50
    iput-object p6, p0, Lpqa;->h:Laxpa;

    .line 51
    .line 52
    iput-object p7, p0, Lpqa;->i:Landroid/content/Context;

    .line 53
    .line 54
    iput-object p8, p0, Lpqa;->j:Laxpa;

    .line 55
    .line 56
    iput-object p9, p0, Lpqa;->k:Laxpa;

    .line 57
    .line 58
    iput-object p10, p0, Lpqa;->l:Laxpa;

    .line 59
    .line 60
    iput-object p11, p0, Lpqa;->b:Laxpa;

    .line 61
    .line 62
    iput-object p12, p0, Lpqa;->m:Laxpa;

    .line 63
    .line 64
    iput-object p13, p0, Lpqa;->n:Laxro;

    .line 65
    .line 66
    return-void
.end method

.method private final k(Lpti;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpqa;->j:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpzf;

    .line 8
    .line 9
    iget-object v1, p0, Lpqa;->i:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lpqa;->k:Laxpa;

    .line 16
    .line 17
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lpot;

    .line 22
    .line 23
    iget-object p0, p0, Lpot;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lpti;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v1, p0, v2, p1}, Lpzf;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpqa;->l:Laxpa;

    .line 2
    .line 3
    check-cast p0, Lavua;

    .line 4
    .line 5
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lahhs;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lppl;

    .line 20
    .line 21
    invoke-interface {p0}, Lppl;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final m([BZLppk;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lpqa;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lprh;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lprh;->a([B)Lpnz;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lpob;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lpob;

    .line 18
    .line 19
    iget-object p0, p1, Lpob;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [B

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object v0, Lpqa;->a:Lahvp;

    .line 25
    .line 26
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1}, Lpnz;->f()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "Payload decompression failed."

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p1, Lajci;->an:Lajci;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lajci;->ao:Lajci;

    .line 45
    .line 46
    :goto_0
    iget-object p2, p0, Lpqa;->d:Laxpa;

    .line 47
    .line 48
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lpqz;

    .line 53
    .line 54
    iget-object v0, p0, Lpqa;->e:Laxpa;

    .line 55
    .line 56
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lprd;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lprd;->b(Lajci;)Lpra;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p3}, Lppk;->b()Lajcb;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lprg;

    .line 75
    .line 76
    iput-object p3, v0, Lprg;->b:Lajcb;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lpqz;->a(Lpra;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lpti;->m:Lpti;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lpqa;->k(Lpti;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method private static final n(Lppk;Z)Lppq;
    .locals 3

    .line 1
    sget-object v0, Lppp;->a:Lahvp;

    .line 2
    .line 3
    iget-object p0, p0, Lppk;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move-object p0, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    sget-object v1, Lppp;->a:Lahvp;

    .line 18
    .line 19
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Failed to decode payload string into bytes."

    .line 24
    .line 25
    invoke-static {v1, v2, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :goto_0
    invoke-static {p0}, Lppp;->a([B)Lajgg;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_1
    if-eqz p0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lppq;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lpqc;->c:Lpqc;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object p1, Lpqc;->a:Lpqc;

    .line 43
    .line 44
    :goto_2
    invoke-direct {v0, p0, p1}, Lppq;-><init>(Lajgg;Lpqc;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Intent;)I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lppk;Lpoc;JLaxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lpqa;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmif;

    .line 8
    .line 9
    invoke-interface {v0}, Lmif;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object v0, p0, Lpqa;->d:Laxpa;

    .line 14
    .line 15
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lpqz;

    .line 20
    .line 21
    iget-object v1, p0, Lpqa;->e:Laxpa;

    .line 22
    .line 23
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lprd;

    .line 28
    .line 29
    sget-object v2, Lajdf;->r:Lajdf;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lprd;->c(Lajdf;)Lpra;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lppk;->b()Lajcb;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Lprg;

    .line 44
    .line 45
    iput-object v2, v3, Lprg;->b:Lajcb;

    .line 46
    .line 47
    iput-wide p3, v3, Lprg;->c:J

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lpqz;->a(Lpra;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lpti;->a:Lpti;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lpqa;->k(Lpti;)V

    .line 55
    .line 56
    .line 57
    iget v0, p1, Lppk;->f:I

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-eq v0, v1, :cond_0

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    if-ne v0, p1, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Lpqa;->b:Laxpa;

    .line 72
    .line 73
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lahhs;

    .line 78
    .line 79
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lahhs;

    .line 90
    .line 91
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lpcl;

    .line 96
    .line 97
    invoke-interface {p0, p5}, Lpcl;->a(Laxrk;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Laxrr;->a:Laxrr;

    .line 102
    .line 103
    if-ne p0, p1, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object v0, p0

    .line 107
    move-object v1, p1

    .line 108
    move-object v2, p2

    .line 109
    move-wide v3, p3

    .line 110
    move-object v7, p5

    .line 111
    invoke-virtual/range {v0 .. v7}, Lpqa;->g(Lppk;Lpoc;JJLaxrk;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p1, Laxrr;->a:Laxrr;

    .line 116
    .line 117
    if-eq p0, p1, :cond_2

    .line 118
    .line 119
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 120
    .line 121
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final c(Landroid/content/Intent;Lpoc;JLaxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lppk;->a(Landroid/content/Intent;)Lppk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual/range {p0 .. p5}, Lpqa;->b(Lppk;Lpoc;JLaxrk;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxrr;->a:Laxrr;

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final d(Landroid/content/Intent;Lpoc;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpqa;->f:Laxpa;

    .line 2
    .line 3
    invoke-static {p1}, Lppk;->a(Landroid/content/Intent;)Lppk;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lmif;

    .line 12
    .line 13
    invoke-interface {p1}, Lmif;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    iget-object p1, p0, Lpqa;->d:Laxpa;

    .line 18
    .line 19
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lpqz;

    .line 24
    .line 25
    iget-object v0, p0, Lpqa;->e:Laxpa;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lprd;

    .line 32
    .line 33
    sget-object v1, Lajdf;->r:Lajdf;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lprd;->c(Lajdf;)Lpra;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3}, Lppk;->b()Lajcb;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lprg;

    .line 48
    .line 49
    iput-object v1, v2, Lprg;->b:Lajcb;

    .line 50
    .line 51
    iput-wide p3, v2, Lprg;->c:J

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lpqz;->a(Lpra;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lpti;->a:Lpti;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lpqa;->k(Lpti;)V

    .line 59
    .line 60
    .line 61
    iget p1, v3, Lppk;->f:I

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    if-eq p1, v0, :cond_0

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    if-ne p1, p2, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lpqa;->b:Laxpa;

    .line 76
    .line 77
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lahhs;

    .line 82
    .line 83
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lpqa;->n:Laxro;

    .line 90
    .line 91
    new-instance p2, Ldgu;

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    const/16 p4, 0xb

    .line 95
    .line 96
    invoke-direct {p2, p0, p3, p4}, Ldgu;-><init>(Lpqa;Laxrk;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object p1, p0, Lpqa;->n:Laxro;

    .line 104
    .line 105
    new-instance v1, Lppx;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v2, p0

    .line 109
    move-object v4, p2

    .line 110
    move-wide v5, p3

    .line 111
    invoke-direct/range {v1 .. v9}, Lppx;-><init>(Lpqa;Lppk;Lpoc;JJLaxrk;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v1}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lajjv;ZLppk;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lpps;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpps;

    .line 7
    .line 8
    iget v1, v0, Lpps;->d:I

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
    iput v1, v0, Lpps;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpps;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpps;-><init>(Lpqa;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpps;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpps;->d:I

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
    iget-boolean p2, v0, Lpps;->a:Z

    .line 37
    .line 38
    iget-object p3, v0, Lpps;->e:Lppk;

    .line 39
    .line 40
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 56
    .line 57
    .line 58
    iput-object p3, v0, Lpps;->e:Lppk;

    .line 59
    .line 60
    iput-boolean p2, v0, Lpps;->a:Z

    .line 61
    .line 62
    iput v3, v0, Lpps;->d:I

    .line 63
    .line 64
    invoke-virtual {p0, p2, p3, v0}, Lpqa;->j(ZLppk;Laxrk;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-eq p4, v1, :cond_3

    .line 69
    .line 70
    :goto_1
    check-cast p4, [B

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz p4, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, p4, p2, p3}, Lpqa;->m([BZLppk;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    sget-object p1, Lppp;->a:Lahvp;

    .line 82
    .line 83
    invoke-static {p0}, Lppp;->a([B)Lajgg;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_3
    return-object v1
.end method

.method public final f(Lppk;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lppt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lppt;

    .line 7
    .line 8
    iget v1, v0, Lppt;->d:I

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
    iput v1, v0, Lppt;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lppt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lppt;-><init>(Lpqa;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lppt;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lppt;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v6, :cond_1

    .line 38
    .line 39
    iget v2, v0, Lppt;->a:I

    .line 40
    .line 41
    iget-object v7, v0, Lppt;->e:Lajfu;

    .line 42
    .line 43
    iget-object p1, v0, Lppt;->f:Lppk;

    .line 44
    .line 45
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lppk;->b:[B

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    sget-object v2, Lppp;->a:Lahvp;

    .line 65
    .line 66
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v7, Lajfu;->a:Lajfu;

    .line 71
    .line 72
    invoke-static {v7, p2, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lajfu;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p2

    .line 80
    sget-object v2, Lppp;->a:Lahvp;

    .line 81
    .line 82
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v7, "Failed to parse AndroidFcmPayload proto."

    .line 87
    .line 88
    invoke-static {v2, v7, p2}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    move-object v7, v5

    .line 92
    :goto_1
    if-nez v7, :cond_4

    .line 93
    .line 94
    invoke-static {p1, v4}, Lpqa;->n(Lppk;Z)Lppq;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1

    .line 99
    :cond_4
    iget-object p2, v7, Lajfu;->d:Lajjv;

    .line 100
    .line 101
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    xor-int/lit8 v2, p2, 0x1

    .line 106
    .line 107
    if-nez p2, :cond_7

    .line 108
    .line 109
    iget p2, v7, Lajfu;->b:I

    .line 110
    .line 111
    invoke-static {p2}, Latln;->dM(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-ne p2, v3, :cond_6

    .line 116
    .line 117
    iget-object p2, p1, Lppk;->a:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    :cond_5
    move p2, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move p2, v6

    .line 130
    :goto_2
    iget-object v8, v7, Lajfu;->d:Lajjv;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Lppt;->f:Lppk;

    .line 136
    .line 137
    iput-object v7, v0, Lppt;->e:Lajfu;

    .line 138
    .line 139
    iput v6, v0, Lppt;->a:I

    .line 140
    .line 141
    iput v6, v0, Lppt;->d:I

    .line 142
    .line 143
    invoke-virtual {p0, v8, p2, p1, v0}, Lpqa;->e(Lajjv;ZLppk;Laxrk;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eq p2, v1, :cond_10

    .line 148
    .line 149
    :goto_3
    check-cast p2, Lajgg;

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    new-instance v1, Lppq;

    .line 154
    .line 155
    sget-object p0, Lpqc;->b:Lpqc;

    .line 156
    .line 157
    invoke-direct {v1, p2, p0}, Lppq;-><init>(Lajgg;Lpqc;)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    if-eqz v2, :cond_8

    .line 162
    .line 163
    sget-object p2, Lpqc;->c:Lpqc;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    sget-object p2, Lpqc;->a:Lpqc;

    .line 167
    .line 168
    :goto_4
    iget v0, v7, Lajfu;->b:I

    .line 169
    .line 170
    invoke-static {v0}, Latln;->dM(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_11

    .line 175
    .line 176
    add-int/lit8 v1, v1, -0x1

    .line 177
    .line 178
    if-eqz v1, :cond_e

    .line 179
    .line 180
    if-eq v1, v6, :cond_b

    .line 181
    .line 182
    const/4 p0, 0x2

    .line 183
    if-ne v1, p0, :cond_a

    .line 184
    .line 185
    if-ne v6, v2, :cond_9

    .line 186
    .line 187
    move v4, v6

    .line 188
    :cond_9
    invoke-static {p1, v4}, Lpqa;->n(Lppk;Z)Lppq;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    new-instance p0, Laxpg;

    .line 194
    .line 195
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_b
    if-ne v0, v3, :cond_c

    .line 200
    .line 201
    iget-object v0, v7, Lajfu;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lajjv;

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    sget-object v0, Lajjv;->d:Lajjv;

    .line 207
    .line 208
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p0, v0, v4, p1}, Lpqa;->m([BZLppk;)[B

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-eqz p0, :cond_d

    .line 220
    .line 221
    sget-object p1, Lppp;->a:Lahvp;

    .line 222
    .line 223
    invoke-static {p0}, Lppp;->a([B)Lajgg;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_d

    .line 228
    .line 229
    new-instance v1, Lppq;

    .line 230
    .line 231
    invoke-direct {v1, p0, p2}, Lppq;-><init>(Lajgg;Lpqc;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_d
    move-object v1, v5

    .line 236
    goto :goto_7

    .line 237
    :cond_e
    new-instance v1, Lppq;

    .line 238
    .line 239
    if-ne v0, v6, :cond_f

    .line 240
    .line 241
    iget-object p0, v7, Lajfu;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lajgg;

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_f
    sget-object p0, Lajgg;->a:Lajgg;

    .line 247
    .line 248
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, p0, p2}, Lppq;-><init>(Lajgg;Lpqc;)V

    .line 252
    .line 253
    .line 254
    :cond_10
    :goto_7
    return-object v1

    .line 255
    :cond_11
    throw v5
.end method

.method public final g(Lppk;Lpoc;JJLaxrk;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    instance-of v3, v1, Lppu;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v12, v1

    .line 12
    check-cast v12, Lppu;

    .line 13
    .line 14
    iget v3, v12, Lppu;->e:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v12, Lppu;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v12, Lppu;

    .line 27
    .line 28
    invoke-direct {v12, v2, v1}, Lppu;-><init>(Lpqa;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v12, Lppu;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v13, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v3, v12, Lppu;->e:I

    .line 36
    .line 37
    const/4 v14, 0x5

    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x2

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    if-eq v3, v6, :cond_4

    .line 45
    .line 46
    if-eq v3, v7, :cond_3

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    if-eq v3, v5, :cond_1

    .line 51
    .line 52
    if-eq v3, v14, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_2
    iget-wide v9, v12, Lppu;->b:J

    .line 68
    .line 69
    iget-wide v3, v12, Lppu;->a:J

    .line 70
    .line 71
    iget-object v0, v12, Lppu;->g:Lajgg;

    .line 72
    .line 73
    iget-object v8, v12, Lppu;->f:Lppq;

    .line 74
    .line 75
    iget-object v11, v12, Lppu;->i:Lpoc;

    .line 76
    .line 77
    iget-object v15, v12, Lppu;->h:Lppk;

    .line 78
    .line 79
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move/from16 p7, v5

    .line 83
    .line 84
    move-wide v4, v3

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    iget-wide v9, v12, Lppu;->b:J

    .line 88
    .line 89
    move/from16 p7, v5

    .line 90
    .line 91
    iget-wide v4, v12, Lppu;->a:J

    .line 92
    .line 93
    iget-object v11, v12, Lppu;->i:Lpoc;

    .line 94
    .line 95
    iget-object v15, v12, Lppu;->h:Lppk;

    .line 96
    .line 97
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move/from16 p7, v5

    .line 102
    .line 103
    iget-wide v9, v12, Lppu;->b:J

    .line 104
    .line 105
    iget-wide v4, v12, Lppu;->a:J

    .line 106
    .line 107
    iget-object v11, v12, Lppu;->i:Lpoc;

    .line 108
    .line 109
    iget-object v15, v12, Lppu;->h:Lppk;

    .line 110
    .line 111
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move/from16 p7, v5

    .line 116
    .line 117
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v12, Lppu;->h:Lppk;

    .line 121
    .line 122
    move-object/from16 v11, p2

    .line 123
    .line 124
    iput-object v11, v12, Lppu;->i:Lpoc;

    .line 125
    .line 126
    move-wide/from16 v4, p3

    .line 127
    .line 128
    iput-wide v4, v12, Lppu;->a:J

    .line 129
    .line 130
    move-wide/from16 v9, p5

    .line 131
    .line 132
    iput-wide v9, v12, Lppu;->b:J

    .line 133
    .line 134
    iput v6, v12, Lppu;->e:I

    .line 135
    .line 136
    invoke-virtual {v2, v0, v12}, Lpqa;->i(Lppk;Laxrk;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eq v1, v13, :cond_18

    .line 141
    .line 142
    move-object v15, v0

    .line 143
    :goto_1
    iput-object v15, v12, Lppu;->h:Lppk;

    .line 144
    .line 145
    iput-object v11, v12, Lppu;->i:Lpoc;

    .line 146
    .line 147
    iput-wide v4, v12, Lppu;->a:J

    .line 148
    .line 149
    iput-wide v9, v12, Lppu;->b:J

    .line 150
    .line 151
    iput v7, v12, Lppu;->e:I

    .line 152
    .line 153
    invoke-virtual {v2, v15, v12}, Lpqa;->f(Lppk;Laxrk;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eq v1, v13, :cond_18

    .line 158
    .line 159
    :goto_2
    move-object v8, v1

    .line 160
    check-cast v8, Lppq;

    .line 161
    .line 162
    if-nez v8, :cond_6

    .line 163
    .line 164
    sget-object v0, Lpqa;->a:Lahvp;

    .line 165
    .line 166
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lahvl;

    .line 171
    .line 172
    const-string v1, "AndroidPayload is null."

    .line 173
    .line 174
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v2, Lpqa;->d:Laxpa;

    .line 178
    .line 179
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lpqz;

    .line 184
    .line 185
    iget-object v1, v2, Lpqa;->e:Laxpa;

    .line 186
    .line 187
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lprd;

    .line 192
    .line 193
    sget-object v3, Lajci;->f:Lajci;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lprd;->b(Lajci;)Lpra;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v15}, Lppk;->b()Lajcb;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-object v4, v1

    .line 207
    check-cast v4, Lprg;

    .line 208
    .line 209
    iput-object v3, v4, Lprg;->b:Lajcb;

    .line 210
    .line 211
    invoke-interface {v0, v1}, Lpqz;->a(Lpra;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lpti;->h:Lpti;

    .line 215
    .line 216
    invoke-direct {v2, v0}, Lpqa;->k(Lpti;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v2}, Lpqa;->l()V

    .line 220
    .line 221
    .line 222
    sget-object v13, Laxpu;->a:Laxpu;

    .line 223
    .line 224
    return-object v13

    .line 225
    :cond_6
    iget-object v0, v2, Lpqa;->c:Laxpa;

    .line 226
    .line 227
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lppj;

    .line 232
    .line 233
    iput-object v15, v12, Lppu;->h:Lppk;

    .line 234
    .line 235
    iput-object v11, v12, Lppu;->i:Lpoc;

    .line 236
    .line 237
    iput-object v8, v12, Lppu;->f:Lppq;

    .line 238
    .line 239
    iget-object v0, v8, Lppq;->a:Lajgg;

    .line 240
    .line 241
    iput-object v0, v12, Lppu;->g:Lajgg;

    .line 242
    .line 243
    iput-wide v4, v12, Lppu;->a:J

    .line 244
    .line 245
    iput-wide v9, v12, Lppu;->b:J

    .line 246
    .line 247
    const/4 v3, 0x3

    .line 248
    iput v3, v12, Lppu;->e:I

    .line 249
    .line 250
    invoke-interface {v1, v0, v12}, Lppj;->b(Lajgg;Laxrk;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eq v1, v13, :cond_18

    .line 255
    .line 256
    :goto_3
    check-cast v1, Lpnz;

    .line 257
    .line 258
    instance-of v3, v1, Lpnt;

    .line 259
    .line 260
    if-eqz v3, :cond_7

    .line 261
    .line 262
    move-object v3, v1

    .line 263
    check-cast v3, Lpnt;

    .line 264
    .line 265
    sget-object v16, Lpqa;->a:Lahvp;

    .line 266
    .line 267
    invoke-virtual/range {v16 .. v16}, Lahty;->c()Lahuw;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-interface {v3}, Lpnt;->b()Ljava/lang/Throwable;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const-string v6, "Failed to get recipient account."

    .line 276
    .line 277
    invoke-static {v14, v6, v3}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    invoke-interface {v1}, Lpnz;->d()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lpoy;

    .line 285
    .line 286
    if-nez v3, :cond_d

    .line 287
    .line 288
    iget-object v1, v2, Lpqa;->i:Landroid/content/Context;

    .line 289
    .line 290
    invoke-static {v1}, Lavxx;->b(Landroid/content/Context;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_9

    .line 295
    .line 296
    iget v6, v0, Lajgg;->b:I

    .line 297
    .line 298
    and-int/2addr v6, v7

    .line 299
    if-eqz v6, :cond_d

    .line 300
    .line 301
    iget-object v6, v0, Lajgg;->d:Lajic;

    .line 302
    .line 303
    if-nez v6, :cond_8

    .line 304
    .line 305
    sget-object v6, Lajic;->a:Lajic;

    .line 306
    .line 307
    :cond_8
    iget-object v6, v6, Lajic;->d:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-lez v6, :cond_d

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_9
    iget-object v6, v0, Lajgg;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-lez v6, :cond_d

    .line 329
    .line 330
    :goto_4
    iget-object v3, v2, Lpqa;->e:Laxpa;

    .line 331
    .line 332
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lprd;

    .line 337
    .line 338
    sget-object v4, Lajci;->u:Lajci;

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Lprd;->b(Lajci;)Lpra;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-object v4, v0, Lajgg;->e:Lajhn;

    .line 345
    .line 346
    if-nez v4, :cond_a

    .line 347
    .line 348
    sget-object v4, Lajhn;->a:Lajhn;

    .line 349
    .line 350
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-interface {v3, v4}, Lpra;->d(Lajhn;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15}, Lppk;->b()Lajcb;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-object v5, v3

    .line 364
    check-cast v5, Lprg;

    .line 365
    .line 366
    iput-object v4, v5, Lprg;->b:Lajcb;

    .line 367
    .line 368
    invoke-static {v1}, Lavxx;->b(Landroid/content/Context;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    iget-object v4, v2, Lpqa;->d:Laxpa;

    .line 373
    .line 374
    if-eqz v1, :cond_c

    .line 375
    .line 376
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lpqz;

    .line 381
    .line 382
    iget-object v0, v0, Lajgg;->d:Lajic;

    .line 383
    .line 384
    if-nez v0, :cond_b

    .line 385
    .line 386
    sget-object v0, Lajic;->a:Lajic;

    .line 387
    .line 388
    :cond_b
    iget-object v0, v0, Lajic;->d:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput-object v0, v5, Lprg;->d:Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v1, v3}, Lpqz;->a(Lpra;)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_c
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lpqz;

    .line 404
    .line 405
    iget-object v0, v0, Lajgg;->c:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iput-object v0, v5, Lprg;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v1, v3}, Lpqz;->a(Lpra;)V

    .line 413
    .line 414
    .line 415
    :goto_5
    sget-object v0, Lpti;->i:Lpti;

    .line 416
    .line 417
    invoke-direct {v2, v0}, Lpqa;->k(Lpti;)V

    .line 418
    .line 419
    .line 420
    invoke-direct {v2}, Lpqa;->l()V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lpqa;->a:Lahvp;

    .line 424
    .line 425
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lahvl;

    .line 430
    .line 431
    const-string v1, "Recipient was not found on the device for this user targeted notification."

    .line 432
    .line 433
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v13, Laxpu;->a:Laxpu;

    .line 437
    .line 438
    return-object v13

    .line 439
    :cond_d
    iget-object v1, v2, Lpqa;->d:Laxpa;

    .line 440
    .line 441
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Lpqz;

    .line 446
    .line 447
    iget-object v14, v2, Lpqa;->e:Laxpa;

    .line 448
    .line 449
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v17

    .line 453
    move-object/from16 v7, v17

    .line 454
    .line 455
    check-cast v7, Lprd;

    .line 456
    .line 457
    move-object/from16 v17, v1

    .line 458
    .line 459
    sget-object v1, Lajdf;->s:Lajdf;

    .line 460
    .line 461
    invoke-virtual {v7, v1}, Lprd;->c(Lajdf;)Lpra;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v1, v3}, Lpra;->c(Lpoy;)V

    .line 466
    .line 467
    .line 468
    iget-object v7, v0, Lajgg;->e:Lajhn;

    .line 469
    .line 470
    if-nez v7, :cond_e

    .line 471
    .line 472
    sget-object v7, Lajhn;->a:Lajhn;

    .line 473
    .line 474
    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v7}, Lpra;->d(Lajhn;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v15}, Lppk;->b()Lajcb;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    move-object/from16 p1, v8

    .line 488
    .line 489
    move-object v8, v1

    .line 490
    check-cast v8, Lprg;

    .line 491
    .line 492
    iput-object v7, v8, Lprg;->b:Lajcb;

    .line 493
    .line 494
    new-instance v7, Lpdy;

    .line 495
    .line 496
    move-object/from16 p2, v11

    .line 497
    .line 498
    new-instance v11, Ljava/lang/Long;

    .line 499
    .line 500
    invoke-direct {v11, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 501
    .line 502
    .line 503
    move-wide/from16 p3, v4

    .line 504
    .line 505
    new-instance v4, Ljava/lang/Long;

    .line 506
    .line 507
    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 508
    .line 509
    .line 510
    const/4 v5, 0x2

    .line 511
    invoke-direct {v7, v11, v4, v5}, Lpdy;-><init>(Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 512
    .line 513
    .line 514
    iput-object v7, v8, Lprg;->g:Lpdy;

    .line 515
    .line 516
    invoke-interface {v6, v1}, Lpqz;->a(Lpra;)V

    .line 517
    .line 518
    .line 519
    sget-object v1, Lpti;->b:Lpti;

    .line 520
    .line 521
    invoke-direct {v2, v1}, Lpqa;->k(Lpti;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v2, Lpqa;->c:Laxpa;

    .line 525
    .line 526
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lppj;

    .line 531
    .line 532
    invoke-interface {v1, v0}, Lppj;->a(Lajgg;)Lpqd;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    sget-object v4, Lpqd;->a:Lpqd;

    .line 537
    .line 538
    if-ne v1, v4, :cond_10

    .line 539
    .line 540
    invoke-interface/range {v17 .. v17}, Laxpa;->jg()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lpqz;

    .line 545
    .line 546
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Lprd;

    .line 551
    .line 552
    sget-object v5, Lajci;->f:Lajci;

    .line 553
    .line 554
    invoke-virtual {v4, v5}, Lprd;->b(Lajci;)Lpra;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-interface {v4, v3}, Lpra;->c(Lpoy;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v0, Lajgg;->e:Lajhn;

    .line 562
    .line 563
    if-nez v0, :cond_f

    .line 564
    .line 565
    sget-object v0, Lajhn;->a:Lajhn;

    .line 566
    .line 567
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-interface {v4, v0}, Lpra;->d(Lajhn;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15}, Lppk;->b()Lajcb;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move-object v3, v4

    .line 581
    check-cast v3, Lprg;

    .line 582
    .line 583
    iput-object v0, v3, Lprg;->b:Lajcb;

    .line 584
    .line 585
    invoke-interface {v1, v4}, Lpqz;->a(Lpra;)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Lpti;->h:Lpti;

    .line 589
    .line 590
    invoke-direct {v2, v0}, Lpqa;->k(Lpti;)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Lpqa;->a:Lahvp;

    .line 594
    .line 595
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lahvl;

    .line 600
    .line 601
    const-string v1, "AndroidPayload doesn\'t have sufficient data to show the notification."

    .line 602
    .line 603
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v2}, Lpqa;->l()V

    .line 607
    .line 608
    .line 609
    sget-object v13, Laxpu;->a:Laxpu;

    .line 610
    .line 611
    return-object v13

    .line 612
    :cond_10
    const/4 v4, 0x0

    .line 613
    if-eqz v3, :cond_16

    .line 614
    .line 615
    iget v5, v3, Lpoy;->f:I

    .line 616
    .line 617
    invoke-static {v5}, Lnzd;->a(I)Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-eqz v5, :cond_13

    .line 622
    .line 623
    iget-object v5, v3, Lpoy;->h:Lahnz;

    .line 624
    .line 625
    if-nez v5, :cond_11

    .line 626
    .line 627
    sget-object v5, Laxqk;->a:Laxqk;

    .line 628
    .line 629
    :cond_11
    invoke-virtual {v1}, Lpqd;->ordinal()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    const/4 v7, 0x1

    .line 634
    if-eq v6, v7, :cond_12

    .line 635
    .line 636
    const/4 v11, 0x2

    .line 637
    if-ne v6, v11, :cond_13

    .line 638
    .line 639
    sget-object v6, Lqbe;->b:Lqbe;

    .line 640
    .line 641
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    goto :goto_6

    .line 646
    :cond_12
    sget-object v6, Lqbe;->a:Lqbe;

    .line 647
    .line 648
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    :goto_6
    if-nez v5, :cond_16

    .line 653
    .line 654
    :cond_13
    invoke-interface/range {v17 .. v17}, Laxpa;->jg()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Lpqz;

    .line 659
    .line 660
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Lprd;

    .line 665
    .line 666
    sget-object v7, Lajci;->v:Lajci;

    .line 667
    .line 668
    invoke-virtual {v6, v7}, Lprd;->b(Lajci;)Lpra;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-interface {v6, v3}, Lpra;->c(Lpoy;)V

    .line 673
    .line 674
    .line 675
    iget-object v7, v0, Lajgg;->e:Lajhn;

    .line 676
    .line 677
    if-nez v7, :cond_14

    .line 678
    .line 679
    sget-object v7, Lajhn;->a:Lajhn;

    .line 680
    .line 681
    :cond_14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-interface {v6, v7}, Lpra;->d(Lajhn;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v15}, Lppk;->b()Lajcb;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    move-object v8, v6

    .line 695
    check-cast v8, Lprg;

    .line 696
    .line 697
    iput-object v7, v8, Lprg;->b:Lajcb;

    .line 698
    .line 699
    invoke-interface {v5, v6}, Lpqz;->a(Lpra;)V

    .line 700
    .line 701
    .line 702
    sget-object v5, Lpti;->j:Lpti;

    .line 703
    .line 704
    invoke-direct {v2, v5}, Lpqa;->k(Lpti;)V

    .line 705
    .line 706
    .line 707
    sget-object v5, Lpqa;->a:Lahvp;

    .line 708
    .line 709
    invoke-virtual {v5}, Lahty;->c()Lahuw;

    .line 710
    .line 711
    .line 712
    move-result-object v18

    .line 713
    check-cast v18, Lahvl;

    .line 714
    .line 715
    iget-wide v5, v3, Lpoy;->a:J

    .line 716
    .line 717
    iget-object v7, v3, Lpoy;->h:Lahnz;

    .line 718
    .line 719
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v20

    .line 723
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v22

    .line 727
    const-string v19, "Recipient with account ID [%s] not registered to channel [%s], cannot receive notifications. Registration status: [%s], Notification channels: [%s]."

    .line 728
    .line 729
    move-object/from16 v21, v1

    .line 730
    .line 731
    move-object/from16 v23, v7

    .line 732
    .line 733
    invoke-interface/range {v18 .. v23}, Lahvl;->F(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-direct {v2}, Lpqa;->l()V

    .line 737
    .line 738
    .line 739
    sget-object v5, Lpqd;->b:Lpqd;

    .line 740
    .line 741
    if-ne v1, v5, :cond_17

    .line 742
    .line 743
    iget v1, v0, Lajgg;->b:I

    .line 744
    .line 745
    and-int/lit8 v1, v1, 0x4

    .line 746
    .line 747
    if-eqz v1, :cond_17

    .line 748
    .line 749
    iget-object v1, v2, Lpqa;->b:Laxpa;

    .line 750
    .line 751
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Lahhs;

    .line 756
    .line 757
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_17

    .line 762
    .line 763
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lahhs;

    .line 768
    .line 769
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Lpcl;

    .line 774
    .line 775
    iget-object v0, v0, Lajgg;->e:Lajhn;

    .line 776
    .line 777
    if-nez v0, :cond_15

    .line 778
    .line 779
    sget-object v0, Lajhn;->a:Lajhn;

    .line 780
    .line 781
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iput-object v4, v12, Lppu;->h:Lppk;

    .line 785
    .line 786
    iput-object v4, v12, Lppu;->i:Lpoc;

    .line 787
    .line 788
    iput-object v4, v12, Lppu;->f:Lppq;

    .line 789
    .line 790
    iput-object v4, v12, Lppu;->g:Lajgg;

    .line 791
    .line 792
    move/from16 v2, p7

    .line 793
    .line 794
    iput v2, v12, Lppu;->e:I

    .line 795
    .line 796
    invoke-interface {v1, v3, v0, v12}, Lpcl;->d(Lpoy;Lajhn;Laxrk;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-ne v0, v13, :cond_17

    .line 801
    .line 802
    goto :goto_8

    .line 803
    :cond_16
    iget-object v14, v2, Lpqa;->n:Laxro;

    .line 804
    .line 805
    move-object v1, v0

    .line 806
    new-instance v0, Lppw;

    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    move-object v5, v15

    .line 810
    move-object v15, v4

    .line 811
    move-object v4, v5

    .line 812
    move-object/from16 v5, p1

    .line 813
    .line 814
    move-object/from16 v6, p2

    .line 815
    .line 816
    move-wide/from16 v7, p3

    .line 817
    .line 818
    invoke-direct/range {v0 .. v11}, Lppw;-><init>(Lajgg;Lpqa;Lpoy;Lppk;Lppq;Lpoc;JJLaxrk;)V

    .line 819
    .line 820
    .line 821
    iput-object v15, v12, Lppu;->h:Lppk;

    .line 822
    .line 823
    iput-object v15, v12, Lppu;->i:Lpoc;

    .line 824
    .line 825
    iput-object v15, v12, Lppu;->f:Lppq;

    .line 826
    .line 827
    iput-object v15, v12, Lppu;->g:Lajgg;

    .line 828
    .line 829
    const/4 v1, 0x5

    .line 830
    iput v1, v12, Lppu;->e:I

    .line 831
    .line 832
    invoke-static {v14, v0, v12}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    if-eq v0, v13, :cond_18

    .line 837
    .line 838
    :cond_17
    :goto_7
    sget-object v13, Laxpu;->a:Laxpu;

    .line 839
    .line 840
    :cond_18
    :goto_8
    return-object v13
.end method

.method public final h(Lajgg;Lpoy;Lppk;Lpoc;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lppy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    move-object p5, v0

    .line 7
    check-cast p5, Lppy;

    .line 8
    .line 9
    iget v1, p5, Lppy;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p5, Lppy;->c:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p5

    .line 22
    :cond_1
    new-instance p5, Lppy;

    .line 23
    .line 24
    invoke-direct {p5, p0, v0}, Lppy;-><init>(Lpqa;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p5, Lppy;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v2, p5, Lppy;->c:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_4
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lajgg;->f:Lajim;

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    sget-object v0, Lajim;->a:Lajim;

    .line 67
    .line 68
    :cond_5
    iget v0, v0, Lajim;->e:I

    .line 69
    .line 70
    invoke-static {v0}, Lajhx;->a(I)Lajhx;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    sget-object v0, Lajhx;->a:Lajhx;

    .line 77
    .line 78
    :cond_6
    sget-object v2, Lajhx;->a:Lajhx;

    .line 79
    .line 80
    if-eq v0, v2, :cond_a

    .line 81
    .line 82
    sget-object v2, Lajhx;->b:Lajhx;

    .line 83
    .line 84
    if-eq v0, v2, :cond_a

    .line 85
    .line 86
    sget-object p4, Lajhx;->c:Lajhx;

    .line 87
    .line 88
    if-ne v0, p4, :cond_d

    .line 89
    .line 90
    iget-object p0, p0, Lpqa;->m:Laxpa;

    .line 91
    .line 92
    check-cast p0, Lavua;

    .line 93
    .line 94
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lahhs;

    .line 97
    .line 98
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-nez p4, :cond_7

    .line 103
    .line 104
    sget-object p0, Lpqa;->a:Lahvp;

    .line 105
    .line 106
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lahvl;

    .line 111
    .line 112
    const-string p1, "Received an IN_APP surface instruction, but the in-app push handler is missing."

    .line 113
    .line 114
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Laxpu;->a:Laxpu;

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_7
    if-eqz p2, :cond_9

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Logx;

    .line 127
    .line 128
    iget-object p1, p1, Lajgg;->f:Lajim;

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    sget-object p1, Lajim;->a:Lajim;

    .line 133
    .line 134
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Lppk;->b()Lajcb;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput v3, p5, Lppy;->c:I

    .line 145
    .line 146
    invoke-interface {p0}, Logx;->a()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    if-ne p0, v1, :cond_d

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    sget-object p1, Lpqa;->a:Lahvp;

    .line 156
    .line 157
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string p2, "Could not handle in-app sync instruction."

    .line 162
    .line 163
    invoke-static {p1, p2, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_9
    sget-object p0, Lpqa;->a:Lahvp;

    .line 168
    .line 169
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lahvl;

    .line 174
    .line 175
    const-string p1, "IN_APP sync instructions account must not be null."

    .line 176
    .line 177
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Laxpu;->a:Laxpu;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_a
    iget-object p0, p0, Lpqa;->b:Laxpa;

    .line 184
    .line 185
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lahhs;

    .line 190
    .line 191
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_b

    .line 196
    .line 197
    sget-object p0, Lpqa;->a:Lahvp;

    .line 198
    .line 199
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lahvl;

    .line 204
    .line 205
    invoke-virtual {v0}, Lajhx;->name()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string p2, "Received %s surface instruction, but the system tray push handler is missing."

    .line 210
    .line 211
    invoke-interface {p0, p2, p1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Laxpu;->a:Laxpu;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_b
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lahhs;

    .line 222
    .line 223
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lpcl;

    .line 228
    .line 229
    iget-object p1, p1, Lajgg;->f:Lajim;

    .line 230
    .line 231
    if-nez p1, :cond_c

    .line 232
    .line 233
    sget-object p1, Lajim;->a:Lajim;

    .line 234
    .line 235
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3}, Lppk;->b()Lajcb;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iput v4, p5, Lppy;->c:I

    .line 246
    .line 247
    move-object v5, p2

    .line 248
    move-object p2, p1

    .line 249
    move-object p1, v5

    .line 250
    invoke-interface/range {p0 .. p5}, Lpcl;->c(Lpoy;Lajim;Lajcb;Lpoc;Laxrk;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eq p0, v1, :cond_e

    .line 255
    .line 256
    :cond_d
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 257
    .line 258
    :cond_e
    :goto_2
    return-object v1
.end method

.method public final i(Lppk;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lppz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lppz;

    .line 7
    .line 8
    iget v1, v0, Lppz;->c:I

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
    iput v1, v0, Lppz;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lppz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lppz;-><init>(Lpqa;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lppz;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lppz;->c:I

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
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    iget-object p1, p1, Lppk;->d:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lpqa;->g:Laxpa;

    .line 56
    .line 57
    check-cast p0, Lavua;

    .line 58
    .line 59
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lahhs;

    .line 62
    .line 63
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lprs;

    .line 74
    .line 75
    iput v3, v0, Lppz;->c:I

    .line 76
    .line 77
    invoke-interface {p0}, Lprs;->b()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    if-ne p0, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception p0

    .line 85
    sget-object p1, Lpqa;->a:Lahvp;

    .line 86
    .line 87
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "Failed to save the key to invalidate in shared preferences."

    .line 92
    .line 93
    invoke-static {p1, p2, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object p0, Lpqa;->a:Lahvp;

    .line 98
    .line 99
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lahvl;

    .line 104
    .line 105
    const-string p1, "Can\'t save key to invalidate because GnpEncryptionManager is missing."

    .line 106
    .line 107
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 111
    .line 112
    :goto_2
    return-object v1
.end method

.method public final j(ZLppk;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lppr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lppr;

    .line 7
    .line 8
    iget v1, v0, Lppr;->d:I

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
    iput v1, v0, Lppr;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lppr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lppr;-><init>(Lpqa;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lppr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lppr;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Lppr;->a:Z

    .line 38
    .line 39
    iget-object p2, v0, Lppr;->e:Lppk;

    .line 40
    .line 41
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lpqa;->g:Laxpa;

    .line 57
    .line 58
    check-cast p3, Lavua;

    .line 59
    .line 60
    iget-object p3, p3, Lavua;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Lahhs;

    .line 63
    .line 64
    invoke-virtual {p3}, Lahhs;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {p3}, Lahhs;->c()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lprs;

    .line 75
    .line 76
    iput-object p2, v0, Lppr;->e:Lppk;

    .line 77
    .line 78
    iput-boolean p1, v0, Lppr;->a:Z

    .line 79
    .line 80
    iput v4, v0, Lppr;->d:I

    .line 81
    .line 82
    invoke-interface {p3}, Lprs;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eq p3, v1, :cond_7

    .line 87
    .line 88
    :goto_1
    check-cast p3, Lpnz;

    .line 89
    .line 90
    instance-of v0, p3, Lpnt;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    move-object v0, p3

    .line 95
    check-cast v0, Lpnt;

    .line 96
    .line 97
    sget-object v1, Lpqa;->a:Lahvp;

    .line 98
    .line 99
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "Failed to retrieve the decrypted data."

    .line 108
    .line 109
    invoke-static {v1, v2, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-interface {p3}, Lpnz;->d()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, [B

    .line 117
    .line 118
    iget-object p3, p0, Lpqa;->j:Laxpa;

    .line 119
    .line 120
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lpzf;

    .line 125
    .line 126
    iget-object v0, p0, Lpqa;->i:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v2, p0, Lpqa;->k:Laxpa;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lpot;

    .line 139
    .line 140
    iget-object v2, v2, Lpot;->a:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    move v6, v4

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v6, v5

    .line 148
    :goto_2
    iget-object p3, p3, Lpzf;->f:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {p3}, Lahio;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Lqwz;

    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const/4 v7, 0x5

    .line 161
    new-array v7, v7, [Ljava/lang/Object;

    .line 162
    .line 163
    const/4 v8, 0x2

    .line 164
    aput-object v6, v7, v8

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const/4 v8, 0x3

    .line 171
    aput-object v6, v7, v8

    .line 172
    .line 173
    aput-object v0, v7, v5

    .line 174
    .line 175
    aput-object v2, v7, v4

    .line 176
    .line 177
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    const/4 v2, 0x4

    .line 180
    aput-object v0, v7, v2

    .line 181
    .line 182
    const-wide/16 v4, 0x1

    .line 183
    .line 184
    invoke-virtual {p3, v4, v5, v7}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    if-nez p1, :cond_5

    .line 190
    .line 191
    sget-object p1, Lpti;->l:Lpti;

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lpqa;->k(Lpti;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lajci;->am:Lajci;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    sget-object p1, Lajci;->al:Lajci;

    .line 200
    .line 201
    :goto_3
    iget-object p3, p0, Lpqa;->d:Laxpa;

    .line 202
    .line 203
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lpqz;

    .line 208
    .line 209
    iget-object p0, p0, Lpqa;->e:Laxpa;

    .line 210
    .line 211
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lprd;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lprd;->b(Lajci;)Lpra;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p2}, Lppk;->b()Lajcb;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-object p2, p0

    .line 229
    check-cast p2, Lprg;

    .line 230
    .line 231
    iput-object p1, p2, Lprg;->b:Lajcb;

    .line 232
    .line 233
    invoke-interface {p3, p0}, Lpqz;->a(Lpra;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    sget-object p0, Lpqa;->a:Lahvp;

    .line 238
    .line 239
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lahvl;

    .line 244
    .line 245
    const-string p1, "Encrypted payload couldn\'t be decrypted since GnpEncryptionManager is not found."

    .line 246
    .line 247
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    move-object v1, v3

    .line 251
    :cond_7
    return-object v1
.end method
