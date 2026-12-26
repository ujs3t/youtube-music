.class public final Lplf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpjw;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lpot;

.field public final d:Lplu;

.field public final e:Lpkb;

.field public final f:Lpdw;

.field public final g:Laxpa;

.field public final h:Lmif;

.field public final i:Lpkd;

.field public final j:Laxro;

.field private final k:Lpel;

.field private final l:Lpfo;

.field private final m:Lpfo;

.field private final n:Laxro;

.field private final o:Laxro;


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
    sput-object v0, Lplf;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpot;Lpel;Lplu;Lpkb;Lpdw;Laxpa;Lmif;Lpkd;Lpfo;Lpfo;Laxro;Laxro;Laxro;)V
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
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lplf;->b:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lplf;->c:Lpot;

    .line 43
    .line 44
    iput-object p3, p0, Lplf;->k:Lpel;

    .line 45
    .line 46
    iput-object p4, p0, Lplf;->d:Lplu;

    .line 47
    .line 48
    iput-object p5, p0, Lplf;->e:Lpkb;

    .line 49
    .line 50
    iput-object p6, p0, Lplf;->f:Lpdw;

    .line 51
    .line 52
    iput-object p7, p0, Lplf;->g:Laxpa;

    .line 53
    .line 54
    iput-object p8, p0, Lplf;->h:Lmif;

    .line 55
    .line 56
    iput-object p9, p0, Lplf;->i:Lpkd;

    .line 57
    .line 58
    iput-object p10, p0, Lplf;->l:Lpfo;

    .line 59
    .line 60
    iput-object p11, p0, Lplf;->m:Lpfo;

    .line 61
    .line 62
    iput-object p12, p0, Lplf;->n:Laxro;

    .line 63
    .line 64
    iput-object p13, p0, Lplf;->o:Laxro;

    .line 65
    .line 66
    iput-object p14, p0, Lplf;->j:Laxro;

    .line 67
    .line 68
    return-void
.end method

.method public static final i(Lanz;Lapb;Lajhb;Lpjx;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    instance-of p1, p1, Lany;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lnxo;->b(Lajhb;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Lnxo;->a(Lajhb;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    sget-object v1, Lpjx;->e:Lpjx;

    .line 24
    .line 25
    iget-object v2, p2, Lajhb;->k:Lajgz;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lajgz;->a:Lajgz;

    .line 30
    .line 31
    :cond_1
    iget-boolean v2, v2, Lajgz;->i:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x24

    .line 36
    .line 37
    invoke-static {v2}, Lthd;->cQ(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p2, Lajhb;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    if-eq p3, v1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    invoke-virtual {p0, p1, v0}, Lanz;->e(IZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lanz;->b()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p3, "android.requestPromotedOngoing"

    .line 67
    .line 68
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p2, Lajhb;->w:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-lez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p2, Lajhb;->w:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, p0, Lanz;->g:Ljava/lang/String;

    .line 85
    .line 86
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    if-ge p2, v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lanz;->b()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p2, "android.shortCriticalText"

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public static final k(Lpoy;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpoy;->b()Lqao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lqas;

    .line 6
    .line 7
    return p0
.end method

.method public static final l(Lajkg;)Lj$/time/Duration;
    .locals 2

    .line 1
    sget-object v0, Lpnw;->d:Lpnw;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Lpob;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance v1, Lpnu;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Lpnz;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lj$/time/Duration;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final m(Lajnc;)Lj$/time/Instant;
    .locals 2

    .line 1
    sget-object v0, Lpnw;->d:Lpnw;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lahxw;->aH(Lajnc;)Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lpob;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v1, Lpnu;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v1}, Lpnz;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lj$/time/Instant;

    .line 27
    .line 28
    return-object p0
.end method

.method private final o()I
    .locals 1

    .line 1
    iget-object p0, p0, Lplf;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f070d1f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lpoy;Lpry;ZLpoc;Lqcm;ZLandroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lplb;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v9, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v5, p4

    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Lplb;-><init>(Lplf;Lpoy;Lpry;Lpoc;ZZLandroid/os/Bundle;Lqcm;Ljava/lang/String;Laxrk;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lplf;->b:Landroid/content/Context;

    .line 21
    .line 22
    iget-object p2, p0, Lplf;->o:Laxro;

    .line 23
    .line 24
    iget-object p0, p0, Lplf;->n:Laxro;

    .line 25
    .line 26
    move-object/from16 p3, p9

    .line 27
    .line 28
    invoke-static {p1, p2, p0, v0, p3}, Lrqz;->aD(Landroid/content/Context;Laxro;Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lpoy;Ljava/util/List;Lqcm;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lpld;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v1, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lpld;-><init>(Ljava/util/List;Lplf;Lpoy;Ljava/lang/String;Lqcm;Laxrk;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v2, Lplf;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p1, v2, Lplf;->o:Laxro;

    .line 15
    .line 16
    iget-object p2, v2, Lplf;->n:Laxro;

    .line 17
    .line 18
    invoke-static {p0, p1, p2, v0, p5}, Lrqz;->aD(Landroid/content/Context;Laxro;Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c(Lajhb;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, p1, Lajhb;->s:I

    .line 10
    .line 11
    invoke-static {p1}, La;->bU(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iget-object v0, p0, Lplf;->k:Lpel;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lplf;->o()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Lplf;->d()Lpou;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lpel;->b(ILjava/util/List;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0}, Lplf;->o()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {v0, p0, p2}, Lpel;->a(ILjava/util/List;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0
.end method

.method public final d()Lpou;
    .locals 1

    .line 1
    iget-object p0, p0, Lplf;->c:Lpot;

    .line 2
    .line 3
    iget-object p0, p0, Lpot;->c:Lpou;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "SystemTrayNotificationConfig must be set in GnpConfig for showing system tray notifications."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    sget-object v0, Lavyi;->a:Lavyi;

    .line 2
    .line 3
    iget-object v0, v0, Lavyi;->b:Lavyj;

    .line 4
    .line 5
    sget-object v0, Lavyj;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavyj;->a:Lqqj;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v3, "45748079"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    iget-object p0, p0, Lplf;->b:Landroid/content/Context;

    .line 24
    .line 25
    check-cast v0, Lqpi;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Laam;->h(Ljava/lang/String;)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object p1
.end method

.method public final f(Lapa;Lajgm;Lpoy;Lpry;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lpks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lpks;

    .line 7
    .line 8
    iget v1, v0, Lpks;->h:I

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
    iput v1, v0, Lpks;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpks;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lpks;-><init>(Lplf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lpks;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpks;->h:I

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
    iget-object p0, v0, Lpks;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Lpks;->k:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lpks;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p4, v0, Lpks;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v0, Lpks;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v4, v0, Lpks;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v5, v0, Lpks;->j:Lpck;

    .line 49
    .line 50
    iget-object p3, v0, Lpks;->l:Lpoy;

    .line 51
    .line 52
    iget-object v6, v0, Lpks;->i:Lapa;

    .line 53
    .line 54
    invoke-static {p5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lplf;->m:Lpfo;

    .line 71
    .line 72
    invoke-static {p4}, Lnww;->b(Lpry;)Lpck;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    invoke-static {p0, p5}, Lnxb;->a(Lpfo;Lpck;)Lahhs;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-nez p5, :cond_3

    .line 85
    .line 86
    sget-object p0, Lplf;->a:Lahvp;

    .line 87
    .line 88
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lahvl;

    .line 93
    .line 94
    const-string p2, "Progress style icons provider is not present, default icons will be used."

    .line 95
    .line 96
    invoke-interface {p0, p2}, Lahvl;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v6, p1

    .line 100
    return-object v6

    .line 101
    :cond_3
    invoke-static {p4}, Lnww;->b(Lpry;)Lpck;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lqcv;

    .line 110
    .line 111
    const/4 p0, 0x3

    .line 112
    new-array p0, p0, [Laxpi;

    .line 113
    .line 114
    iget-object p4, p2, Lajgm;->d:Ljava/lang/String;

    .line 115
    .line 116
    sget-object p5, Lpkt;->a:Lpkt;

    .line 117
    .line 118
    new-instance v2, Laxpi;

    .line 119
    .line 120
    invoke-direct {v2, p4, p5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 p4, 0x0

    .line 124
    aput-object v2, p0, p4

    .line 125
    .line 126
    iget-object p4, p2, Lajgm;->e:Ljava/lang/String;

    .line 127
    .line 128
    sget-object p5, Lpku;->a:Lpku;

    .line 129
    .line 130
    new-instance v2, Laxpi;

    .line 131
    .line 132
    invoke-direct {v2, p4, p5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aput-object v2, p0, v3

    .line 136
    .line 137
    iget p4, p2, Lajgm;->b:I

    .line 138
    .line 139
    const/4 p5, 0x2

    .line 140
    if-ne p4, p5, :cond_4

    .line 141
    .line 142
    iget-object p2, p2, Lajgm;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lajgl;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    sget-object p2, Lajgl;->a:Lajgl;

    .line 148
    .line 149
    :goto_1
    iget-object p2, p2, Lajgl;->d:Ljava/lang/String;

    .line 150
    .line 151
    sget-object p4, Lpkv;->a:Lpkv;

    .line 152
    .line 153
    new-instance v2, Laxpi;

    .line 154
    .line 155
    invoke-direct {v2, p2, p4}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aput-object v2, p0, p5

    .line 159
    .line 160
    invoke-static {p0}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    if-eqz p4, :cond_6

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    move-object p5, p4

    .line 184
    check-cast p5, Laxpi;

    .line 185
    .line 186
    iget-object p5, p5, Laxpi;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast p5, Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result p5

    .line 197
    if-lez p5, :cond_5

    .line 198
    .line 199
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_5
    goto :goto_2

    .line 203
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    move-object v6, p1

    .line 217
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Laxpi;

    .line 228
    .line 229
    iget-object p1, p0, Laxpi;->a:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v7, p0, Laxpi;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Ljava/lang/String;

    .line 237
    .line 238
    check-cast v7, Laxux;

    .line 239
    .line 240
    iput-object v6, v0, Lpks;->i:Lapa;

    .line 241
    .line 242
    iput-object p3, v0, Lpks;->l:Lpoy;

    .line 243
    .line 244
    iput-object v5, v0, Lpks;->j:Lpck;

    .line 245
    .line 246
    iput-object v4, v0, Lpks;->a:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v2, v0, Lpks;->b:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object p4, v0, Lpks;->c:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v7, v0, Lpks;->d:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object p1, v0, Lpks;->k:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v2, v0, Lpks;->e:Ljava/lang/Object;

    .line 257
    .line 258
    iput v3, v0, Lpks;->h:I

    .line 259
    .line 260
    invoke-interface {v4}, Lqcv;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p5

    .line 264
    if-eq p5, v1, :cond_8

    .line 265
    .line 266
    move-object p0, v2

    .line 267
    :goto_4
    check-cast p5, Landroidx/core/graphics/drawable/IconCompat;

    .line 268
    .line 269
    if-nez p5, :cond_7

    .line 270
    .line 271
    sget-object p0, Lplf;->a:Lahvp;

    .line 272
    .line 273
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lahvl;

    .line 278
    .line 279
    const-string p2, "Progress style icon [%s] was requested but not returned by provider."

    .line 280
    .line 281
    invoke-interface {p0, p2, p1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_7
    new-instance p1, Laxpi;

    .line 286
    .line 287
    invoke-direct {p1, p5, v7}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_8
    move-object v6, v1

    .line 295
    goto :goto_6

    .line 296
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_a

    .line 305
    .line 306
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Laxpi;

    .line 311
    .line 312
    iget-object p2, p1, Laxpi;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p2, Landroidx/core/graphics/drawable/IconCompat;

    .line 315
    .line 316
    iget-object p1, p1, Laxpi;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Laxux;

    .line 319
    .line 320
    check-cast p1, Laxte;

    .line 321
    .line 322
    invoke-interface {p1, v6, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v6, Lapa;

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_a
    :goto_6
    return-object v6
.end method

.method public final g(Lanz;Ljava/lang/String;Lpoy;Lpry;Lprx;Lqcm;Lajhb;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Lpkw;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v7, v0

    .line 8
    check-cast v7, Lpkw;

    .line 9
    .line 10
    iget v1, v7, Lpkw;->c:I

    .line 11
    .line 12
    const/high16 v2, -0x80000000

    .line 13
    .line 14
    and-int v3, v1, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iput v1, v7, Lpkw;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v7, Lpkw;

    .line 23
    .line 24
    invoke-direct {v7, p0, v0}, Lpkw;-><init>(Lplf;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v7, Lpkw;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v1, v7, Lpkw;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v7, Lpkw;->f:Lajhb;

    .line 39
    .line 40
    iget-object p1, v7, Lpkw;->e:Lqcm;

    .line 41
    .line 42
    iget-object p2, v7, Lpkw;->g:Lprx;

    .line 43
    .line 44
    iget-object p3, v7, Lpkw;->d:Lanz;

    .line 45
    .line 46
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lplf;->d:Lplu;

    .line 62
    .line 63
    iput-object p1, v7, Lpkw;->d:Lanz;

    .line 64
    .line 65
    iput-object p5, v7, Lpkw;->g:Lprx;

    .line 66
    .line 67
    iput-object p6, v7, Lpkw;->e:Lqcm;

    .line 68
    .line 69
    move-object/from16 p0, p7

    .line 70
    .line 71
    iput-object p0, v7, Lpkw;->f:Lajhb;

    .line 72
    .line 73
    iput v2, v7, Lpkw;->c:I

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    move-object v2, p3

    .line 77
    move-object v3, p4

    .line 78
    move-object v4, p5

    .line 79
    move-object v5, p6

    .line 80
    move-object/from16 v6, p8

    .line 81
    .line 82
    invoke-static/range {v0 .. v7}, Lplu;->c(Lplu;Ljava/lang/String;Lpoy;Lpry;Lprx;Lqcm;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eq v0, v8, :cond_5

    .line 87
    .line 88
    move-object p3, p1

    .line 89
    move-object p2, p5

    .line 90
    move-object p1, p6

    .line 91
    :goto_1
    check-cast v0, Landroid/app/PendingIntent;

    .line 92
    .line 93
    new-instance p4, Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v2, p2, Lprx;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    iget-object v2, p2, Lprx;->b:Ljava/lang/String;

    .line 112
    .line 113
    :cond_3
    new-instance v3, Labeq;

    .line 114
    .line 115
    invoke-direct {v3, v2, v1, p4}, Labeq;-><init>(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Lprx;->b:Ljava/lang/String;

    .line 119
    .line 120
    new-instance p4, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-static {v2, p2, v0, p4, v1}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p3, p2}, Lanz;->g(Lanv;)V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object p2, p1, Lqcm;->b:Lajlq;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_4

    .line 157
    .line 158
    invoke-static {p0}, Lnxm;->a(Lajhb;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_4

    .line 163
    .line 164
    iget-object p0, p1, Lqcm;->b:Lajlq;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    new-array p1, p1, [Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, [Ljava/lang/CharSequence;

    .line 177
    .line 178
    iput-object p0, p3, Lanz;->p:[Ljava/lang/CharSequence;

    .line 179
    .line 180
    :cond_4
    sget-object v8, Laxpu;->a:Laxpu;

    .line 181
    .line 182
    :cond_5
    return-object v8
.end method

.method public final h(Lpoy;Lpry;Lqcm;Lajhb;Landroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/Bitmap;Lanz;ZLaxrk;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p10

    instance-of v5, v4, Lpky;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lpky;

    .line 1
    iget v6, v5, Lpky;->c:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lpky;->c:I

    goto :goto_0

    .line 2
    :cond_0
    new-instance v5, Lpky;

    invoke-direct {v5, v0, v4}, Lpky;-><init>(Lplf;Laxrk;)V

    .line 3
    :goto_0
    iget-object v4, v5, Lpky;->a:Ljava/lang/Object;

    sget-object v6, Laxrr;->a:Laxrr;

    iget v7, v5, Lpky;->c:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v7, v5, Lpky;->e:Laol;

    iget-object v12, v5, Lpky;->d:Lajgy;

    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    move/from16 p10, v10

    goto/16 :goto_18

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    iget v4, v3, Lajhb;->c:I

    const/16 v7, 0x1b

    if-ne v4, v7, :cond_3

    iget-object v12, v3, Lajhb;->d:Ljava/lang/Object;

    .line 6
    check-cast v12, Lajgy;

    goto :goto_1

    .line 7
    :cond_3
    sget-object v12, Lajgy;->a:Lajgy;

    .line 8
    :goto_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lapi;

    .line 9
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Lplf;->b:Landroid/content/Context;

    const v13, 0x7f14042a

    .line 10
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v4, Lapi;->a:Ljava/lang/CharSequence;

    iput-boolean v10, v4, Lapi;->e:Z

    new-instance v13, Lapj;

    invoke-direct {v13, v4}, Lapj;-><init>(Lapi;)V

    new-instance v4, Lapi;

    .line 11
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v14, v12, Lajgy;->c:Lajgs;

    if-nez v14, :cond_4

    .line 12
    sget-object v14, Lajgs;->a:Lajgs;

    :cond_4
    iget-object v14, v14, Lajgs;->b:Ljava/lang/String;

    iput-object v14, v4, Lapi;->a:Ljava/lang/CharSequence;

    iget-object v14, v12, Lajgy;->c:Lajgs;

    if-nez v14, :cond_5

    sget-object v14, Lajgs;->a:Lajgs;

    :cond_5
    iget-object v14, v14, Lajgs;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lez v14, :cond_7

    iget-object v14, v12, Lajgy;->c:Lajgs;

    if-nez v14, :cond_6

    sget-object v14, Lajgs;->a:Lajgs;

    :cond_6
    iget-object v14, v14, Lajgs;->d:Ljava/lang/String;

    iput-object v14, v4, Lapi;->d:Ljava/lang/String;

    :cond_7
    iput-boolean v10, v4, Lapi;->e:Z

    if-eqz p5, :cond_8

    iget-object v14, v0, Lplf;->k:Lpel;

    .line 15
    invoke-direct {v0}, Lplf;->o()I

    move-result v15

    move/from16 p10, v10

    invoke-static/range {p5 .. p5}, Lauya;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 16
    invoke-interface {v14, v15, v10}, Lpel;->b(ILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_9

    .line 17
    invoke-static {v10}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v10

    iput-object v10, v4, Lapi;->b:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_2

    :cond_8
    move/from16 p10, v10

    :cond_9
    :goto_2
    new-instance v10, Lapj;

    invoke-direct {v10, v4}, Lapj;-><init>(Lapi;)V

    iget-object v4, v1, Lpry;->u:Ljava/util/List;

    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    const/4 v15, 0x2

    if-nez v14, :cond_b

    .line 19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lprx;

    iget v14, v14, Lprx;->g:I

    if-ne v14, v15, :cond_a

    if-eqz v2, :cond_b

    iget-object v4, v2, Lqcm;->b:Lajlq;

    if-eqz v4, :cond_b

    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    move/from16 v17, v9

    goto :goto_4

    :cond_a
    goto :goto_3

    :cond_b
    move/from16 v17, p10

    .line 21
    :goto_4
    iget v14, v12, Lajgy;->g:I

    invoke-static {v14}, La;->bU(I)I

    move-result v14

    if-eqz v14, :cond_25

    const/4 v11, 0x3

    if-ne v14, v11, :cond_25

    .line 22
    const-class v11, Landroid/app/NotificationManager;

    .line 23
    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast v7, Landroid/app/NotificationManager;

    .line 26
    invoke-static {v7}, Lpke;->a(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 28
    array-length v14, v7

    move/from16 v15, p10

    :goto_5
    if-ge v15, v14, :cond_d

    aget-object v9, v7, v15

    iget-object v8, v0, Lplf;->c:Lpot;

    .line 29
    invoke-static {v9, v8}, Lpmw;->h(Landroid/service/notification/StatusBarNotification;Lpot;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 30
    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    .line 31
    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move/from16 v8, p10

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 32
    move-object v14, v11

    check-cast v14, Landroid/service/notification/StatusBarNotification;

    .line 33
    sget-object v15, Lpmw;->a:Lpmw;

    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lpoy;->b()Lqao;

    move-result-object v15

    goto :goto_7

    :cond_e
    const/4 v15, 0x0

    :goto_7
    iget-object v4, v1, Lpry;->a:Ljava/lang/String;

    invoke-static {v14, v15, v4}, Lpmw;->l(Landroid/service/notification/StatusBarNotification;Lqao;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-nez v8, :cond_11

    move-object v9, v11

    const/4 v8, 0x1

    :cond_f
    goto :goto_6

    :cond_10
    if-nez v8, :cond_12

    :cond_11
    const/4 v9, 0x0

    .line 34
    :cond_12
    check-cast v9, Landroid/service/notification/StatusBarNotification;

    if-eqz v9, :cond_24

    .line 35
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    if-eqz v4, :cond_24

    .line 36
    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_23

    .line 37
    const-string v7, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 38
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_8

    .line 39
    :sswitch_0
    const-string v8, "androidx.core.app.NotificationCompat$MessagingStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 40
    new-instance v7, Laol;

    .line 41
    invoke-direct {v7}, Laol;-><init>()V

    goto :goto_9

    .line 42
    :sswitch_1
    const-string v8, "androidx.core.app.NotificationCompat$BigTextStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 43
    new-instance v7, Lany;

    .line 44
    invoke-direct {v7}, Lapb;-><init>()V

    goto :goto_9

    .line 45
    :sswitch_2
    const-string v8, "androidx.core.app.NotificationCompat$InboxStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 46
    new-instance v7, Laoe;

    .line 47
    invoke-direct {v7}, Laoe;-><init>()V

    goto :goto_9

    .line 48
    :sswitch_3
    const-string v8, "androidx.core.app.NotificationCompat$CallStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 49
    new-instance v7, Laoc;

    .line 50
    invoke-direct {v7}, Lapb;-><init>()V

    goto :goto_9

    .line 51
    :sswitch_4
    const-string v8, "androidx.core.app.NotificationCompat$MetricStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 52
    new-instance v7, Laov;

    .line 53
    invoke-direct {v7}, Laov;-><init>()V

    goto :goto_9

    .line 54
    :sswitch_5
    const-string v8, "androidx.core.app.NotificationCompat$BigPictureStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 55
    new-instance v7, Lanx;

    .line 56
    invoke-direct {v7}, Lapb;-><init>()V

    goto :goto_9

    :sswitch_6
    const-string v8, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 57
    new-instance v7, Laod;

    .line 58
    invoke-direct {v7}, Lapb;-><init>()V

    goto :goto_9

    .line 59
    :sswitch_7
    const-string v8, "androidx.core.app.NotificationCompat$ProgressStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 60
    new-instance v7, Lapa;

    .line 61
    invoke-direct {v7}, Lapa;-><init>()V

    goto :goto_9

    :cond_13
    :goto_8
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_22

    .line 62
    const-string v7, "android.selfDisplayName"

    .line 63
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_21

    const-string v7, "android.messagingStyleUser"

    .line 64
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_21

    .line 65
    const-string v7, "android.picture"

    .line 66
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_20

    const-string v7, "android.pictureIcon"

    .line 67
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_20

    .line 68
    const-string v7, "android.bigText"

    .line 69
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    new-instance v7, Lany;

    .line 70
    invoke-direct {v7}, Lapb;-><init>()V

    goto/16 :goto_a

    :cond_14
    const-string v7, "android.textLines"

    .line 71
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v7, Laoe;

    .line 72
    invoke-direct {v7}, Laoe;-><init>()V

    goto/16 :goto_a

    :cond_15
    const-string v7, "android.callType"

    .line 73
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    new-instance v7, Laoc;

    .line 74
    invoke-direct {v7}, Lapb;-><init>()V

    goto/16 :goto_a

    :cond_16
    const-string v7, "android.progressSegments"

    .line 75
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1f

    const-string v7, "android.progressPoints"

    .line 76
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1f

    .line 77
    const-string v7, "android.metrics"

    .line 78
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    new-instance v7, Laov;

    .line 79
    invoke-direct {v7}, Laov;-><init>()V

    goto/16 :goto_a

    :cond_17
    const-string v7, "android.template"

    .line 80
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    const-class v8, Landroid/app/Notification$BigPictureStyle;

    .line 81
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    new-instance v7, Lanx;

    .line 82
    invoke-direct {v7}, Lapb;-><init>()V

    goto/16 :goto_a

    :cond_18
    const-class v8, Landroid/app/Notification$BigTextStyle;

    .line 83
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    new-instance v7, Lany;

    .line 84
    invoke-direct {v7}, Lapb;-><init>()V

    goto/16 :goto_a

    :cond_19
    const-class v8, Landroid/app/Notification$InboxStyle;

    .line 85
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    new-instance v7, Laoe;

    .line 86
    invoke-direct {v7}, Laoe;-><init>()V

    goto/16 :goto_a

    :cond_1a
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x24

    if-lt v8, v11, :cond_1b

    invoke-static {}, La$$ExternalSyntheticApiModelOutline3;->m()Ljava/lang/Class;

    move-result-object v8

    .line 87
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    new-instance v7, Lapa;

    .line 88
    invoke-direct {v7}, Lapa;-><init>()V

    goto :goto_a

    :cond_1b
    invoke-static {}, Llf$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v8

    .line 89
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    new-instance v7, Laol;

    .line 90
    invoke-direct {v7}, Laol;-><init>()V

    goto :goto_a

    :cond_1c
    invoke-static {}, Llf$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    new-instance v7, Laod;

    .line 92
    invoke-direct {v7}, Lapb;-><init>()V

    goto :goto_a

    :cond_1d
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x25

    if-lt v8, v11, :cond_1e

    invoke-static {}, Laou$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v8

    .line 93
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    new-instance v7, Laov;

    .line 94
    invoke-direct {v7}, Laov;-><init>()V

    goto :goto_a

    :cond_1e
    const/4 v7, 0x0

    goto :goto_a

    .line 95
    :cond_1f
    new-instance v7, Lapa;

    .line 96
    invoke-direct {v7}, Lapa;-><init>()V

    goto :goto_a

    .line 97
    :cond_20
    new-instance v7, Lanx;

    .line 98
    invoke-direct {v7}, Lapb;-><init>()V

    goto :goto_a

    .line 99
    :cond_21
    new-instance v7, Laol;

    .line 100
    invoke-direct {v7}, Laol;-><init>()V

    :cond_22
    :goto_a
    if-eqz v7, :cond_23

    .line 101
    :try_start_0
    invoke-virtual {v7, v4}, Lapb;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    :cond_23
    const/4 v7, 0x0

    .line 102
    :goto_b
    instance-of v4, v7, Laol;

    if-eqz v4, :cond_24

    .line 103
    move-object/from16 v18, v7

    check-cast v18, Laol;

    goto :goto_c

    :cond_24
    const/16 v18, 0x0

    :goto_c
    if-nez v18, :cond_26

    if-eqz v9, :cond_26

    sget-object v4, Lplf;->a:Lahvp;

    invoke-virtual {v4}, Lahty;->c()Lahuw;

    move-result-object v4

    .line 104
    check-cast v4, Lahvl;

    const-string v7, "Failed to extract MessagingStyle from existing notification."

    invoke-interface {v4, v7}, Lahvl;->t(Ljava/lang/String;)V

    :cond_25
    const/16 v18, 0x0

    :cond_26
    if-nez v18, :cond_27

    .line 105
    new-instance v7, Laol;

    .line 106
    invoke-direct {v7, v13}, Laol;-><init>(Lapj;)V

    goto :goto_d

    :cond_27
    move-object/from16 v7, v18

    :goto_d
    iget-object v8, v0, Lplf;->b:Landroid/content/Context;

    .line 107
    sget-object v9, Lavyi;->a:Lavyi;

    .line 108
    iget-object v9, v9, Lavyi;->b:Lavyj;

    sget-object v9, Lavyj;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v11, 0x6

    .line 109
    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_28

    const-string v9, "45863951"

    sget-object v13, Lavyj;->a:Lqqj;

    const/4 v14, 0x1

    invoke-virtual {v13, v11, v9, v14}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    move-result-object v9

    .line 110
    :cond_28
    check-cast v9, Lqpi;

    .line 111
    invoke-virtual {v9, v8}, Lqpi;->m(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_29

    if-eqz p9, :cond_29

    const/4 v8, 0x1

    goto :goto_e

    :cond_29
    move/from16 v8, p10

    :goto_e
    if-eqz v18, :cond_2a

    if-nez v17, :cond_37

    if-nez v8, :cond_3b

    move/from16 v17, p10

    :cond_2a
    iget-object v8, v12, Lajgy;->d:Lajlq;

    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 115
    check-cast v11, Lajgv;

    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lajgv;->b:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_2b

    iget-object v13, v11, Lajgv;->c:Ljava/lang/Object;

    .line 117
    check-cast v13, Lajgu;

    goto :goto_10

    .line 118
    :cond_2b
    sget-object v13, Lajgu;->a:Lajgu;

    .line 119
    :goto_10
    iget-object v13, v13, Lajgu;->b:Ljava/lang/String;

    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_2d

    new-instance v13, Laok;

    iget v14, v11, Lajgv;->b:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_2c

    iget-object v11, v11, Lajgv;->c:Ljava/lang/Object;

    .line 122
    check-cast v11, Lajgu;

    goto :goto_11

    .line 123
    :cond_2c
    sget-object v11, Lajgu;->a:Lajgu;

    .line 124
    :goto_11
    iget-object v11, v11, Lajgu;->b:Ljava/lang/String;

    iget-wide v14, v3, Lajhb;->h:J

    .line 125
    invoke-direct {v13, v11, v14, v15, v10}, Laok;-><init>(Ljava/lang/CharSequence;JLapj;)V

    move-object/from16 p5, v9

    goto :goto_15

    .line 126
    :cond_2d
    iget v13, v11, Lajgv;->b:I

    const/4 v14, 0x2

    if-ne v13, v14, :cond_2e

    iget-object v13, v11, Lajgv;->c:Ljava/lang/Object;

    .line 127
    check-cast v13, Lajgt;

    goto :goto_12

    .line 128
    :cond_2e
    sget-object v13, Lajgt;->a:Lajgt;

    .line 129
    :goto_12
    iget-object v13, v13, Lajgt;->b:Lajhs;

    if-nez v13, :cond_2f

    .line 130
    sget-object v13, Lajhs;->a:Lajhs;

    :cond_2f
    iget-object v13, v13, Lajhs;->b:Ljava/lang/String;

    .line 131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_34

    iget v13, v11, Lajgv;->b:I

    const/4 v14, 0x2

    if-ne v13, v14, :cond_30

    iget-object v13, v11, Lajgv;->c:Ljava/lang/Object;

    .line 133
    check-cast v13, Lajgt;

    goto :goto_13

    .line 134
    :cond_30
    sget-object v13, Lajgt;->a:Lajgt;

    .line 135
    :goto_13
    iget-object v13, v13, Lajgt;->b:Lajhs;

    if-nez v13, :cond_31

    sget-object v13, Lajhs;->a:Lajhs;

    :cond_31
    move-object/from16 v14, p6

    .line 136
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/net/Uri;

    if-eqz v15, :cond_34

    new-instance v13, Laok;

    iget v4, v11, Lajgv;->b:I

    const/4 v8, 0x2

    if-ne v4, v8, :cond_32

    iget-object v4, v11, Lajgv;->c:Ljava/lang/Object;

    .line 137
    check-cast v4, Lajgt;

    goto :goto_14

    .line 138
    :cond_32
    sget-object v4, Lajgt;->a:Lajgt;

    .line 139
    :goto_14
    iget-object v4, v4, Lajgt;->b:Lajhs;

    if-nez v4, :cond_33

    sget-object v4, Lajhs;->a:Lajhs;

    :cond_33
    iget-object v4, v4, Lajhs;->c:Ljava/lang/String;

    move-object/from16 p5, v9

    iget-wide v8, v3, Lajhb;->h:J

    .line 140
    invoke-direct {v13, v4, v8, v9, v10}, Laok;-><init>(Ljava/lang/CharSequence;JLapj;)V

    const-string v4, "image/"

    .line 141
    invoke-virtual {v13, v4, v15}, Laok;->c(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_15

    :cond_34
    move-object/from16 p5, v9

    const/4 v13, 0x0

    :goto_15
    move-object/from16 v9, p5

    if-eqz v13, :cond_35

    .line 142
    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_35
    goto/16 :goto_f

    .line 143
    :cond_36
    iget-object v3, v7, Laol;->a:Ljava/util/List;

    .line 144
    invoke-interface {v3, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_3b

    :cond_37
    if-eqz v18, :cond_38

    iget-object v2, v2, Lqcm;->b:Lajlq;

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {v2}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_16

    .line 147
    :cond_38
    iget-object v2, v2, Lqcm;->b:Lajlq;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v14, 0x1

    if-gt v3, v14, :cond_39

    .line 149
    invoke-static {v2}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_16

    .line 150
    :cond_39
    invoke-static {v2}, Lauya;->N(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 151
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 152
    :goto_16
    iget-object v3, v7, Laol;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    .line 153
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/String;

    new-instance v9, Laok;

    const-wide/16 v13, 0x0

    const/4 v11, 0x0

    .line 156
    invoke-direct {v9, v8, v13, v14, v11}, Laok;-><init>(Ljava/lang/CharSequence;JLapj;)V

    .line 157
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 158
    :cond_3a
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    iget-object v2, v7, Laol;->a:Ljava/util/List;

    .line 159
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-static {}, La;->V()Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v2, v12, Lajgy;->e:Lajgx;

    if-nez v2, :cond_3c

    .line 160
    sget-object v2, Lajgx;->a:Lajgx;

    :cond_3c
    iget-object v2, v2, Lajgx;->b:Ljava/lang/String;

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4c

    iget-object v2, v12, Lajgy;->e:Lajgx;

    if-nez v2, :cond_3d

    sget-object v2, Lajgx;->a:Lajgx;

    :cond_3d
    iget-object v2, v2, Lajgx;->b:Ljava/lang/String;

    move-object/from16 v3, p8

    iput-object v2, v3, Lanz;->F:Ljava/lang/String;

    iget-object v2, v0, Lplf;->k:Lpel;

    .line 163
    invoke-direct {v0}, Lplf;->o()I

    move-result v3

    invoke-static/range {p7 .. p7}, Lauya;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 164
    invoke-interface {v2, v3, v4}, Lpel;->b(ILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v12, v5, Lpky;->d:Lajgy;

    iput-object v7, v5, Lpky;->e:Laol;

    const/4 v14, 0x1

    iput v14, v5, Lpky;->c:I

    .line 165
    invoke-virtual {v0, v1, v10, v2, v5}, Lplf;->n(Lpry;Lapj;Landroid/graphics/Bitmap;Laxrk;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_4b

    .line 166
    :goto_18
    check-cast v4, Lwvc;

    if-eqz v4, :cond_4d

    iget-object v1, v0, Lplf;->b:Landroid/content/Context;

    .line 167
    sget-object v0, Lapt;->a:Laoh;

    invoke-static {}, Lzy$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    move-result-object v0

    invoke-static {v0}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutManager;)I

    move-result v0

    if-eqz v0, :cond_4d

    .line 169
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-gt v2, v3, :cond_40

    iget-object v2, v4, Lwvc;->h:Ljava/lang/Object;

    if-eqz v2, :cond_40

    .line 170
    check-cast v2, Landroidx/core/graphics/drawable/IconCompat;

    iget v3, v2, Landroidx/core/graphics/drawable/IconCompat;->b:I

    const/4 v11, 0x6

    if-eq v3, v11, :cond_3e

    const/4 v5, 0x4

    if-ne v3, v5, :cond_40

    move v3, v5

    .line 171
    :cond_3e
    invoke-virtual {v2, v1}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 172
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_40

    if-ne v3, v11, :cond_3f

    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v2, v3, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    goto :goto_19

    .line 173
    :cond_3f
    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    .line 174
    :goto_19
    iput-object v3, v4, Lwvc;->h:Ljava/lang/Object;

    .line 175
    :cond_40
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v5, -0x1

    if-lt v2, v3, :cond_41

    invoke-static {}, Lzy$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    move-result-object v2

    .line 177
    invoke-virtual {v4}, Lwvc;->c()Landroid/content/pm/ShortcutInfo;

    move-result-object v3

    .line 178
    invoke-static {v2, v3}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;)V

    goto :goto_1b

    .line 179
    :cond_41
    invoke-static {}, Lzy$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    move-result-object v2

    .line 181
    invoke-static {v2}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutManager;)Z

    move-result v3

    if-nez v3, :cond_4d

    .line 182
    invoke-static {v2}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutManager;)Ljava/util/List;

    move-result-object v3

    .line 183
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v0, :cond_44

    .line 184
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v5

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutInfo;

    move-result-object v9

    .line 185
    invoke-static {v9}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo;)I

    move-result v10

    if-le v10, v8, :cond_42

    .line 186
    invoke-static {v9}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    move-result-object v6

    .line 187
    invoke-static {v9}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo;)I

    move-result v8

    :cond_42
    goto :goto_1a

    :cond_43
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v3

    .line 188
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutManager;Ljava/util/List;)V

    :cond_44
    const/4 v14, 0x1

    new-array v3, v14, [Landroid/content/pm/ShortcutInfo;

    .line 189
    invoke-virtual {v4}, Lwvc;->c()Landroid/content/pm/ShortcutInfo;

    move-result-object v6

    aput-object v6, v3, p10

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lzy$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/content/pm/ShortcutManager;Ljava/util/List;)Z

    .line 190
    :goto_1b
    sget-object v2, Lapt;->a:Laoh;

    if-nez v2, :cond_45

    :try_start_1
    const-class v2, Lapt;

    .line 191
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "androidx.sharetarget.ShortcutInfoCompatSaverImpl"

    move/from16 v6, p10

    .line 192
    invoke-static {v3, v6, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v8, v6

    .line 193
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    aput-object v1, v3, v6

    const/4 v11, 0x0

    .line 194
    invoke-virtual {v2, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laoh;

    sput-object v2, Lapt;->a:Laoh;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, Lapt;->a:Laoh;

    if-nez v2, :cond_45

    new-instance v2, Laoh;

    .line 195
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lapt;->a:Laoh;

    :cond_45
    sget-object v2, Lapt;->a:Laoh;

    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v0, :cond_48

    .line 198
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwvc;

    if-gez v5, :cond_46

    iget-object v2, v3, Lwvc;->b:Ljava/lang/Object;

    :cond_46
    const/4 v5, 0x0

    goto :goto_1c

    :cond_47
    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    :cond_48
    const/4 v14, 0x1

    new-array v0, v14, [Lwvc;

    const/4 v6, 0x0

    aput-object v4, v0, v6

    .line 200
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    invoke-static {v1}, Lapt;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4a

    goto :goto_1d

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lapt;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcm;

    .line 202
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    const/16 v16, 0x0

    .line 203
    throw v16

    :cond_49
    iget-object v2, v4, Lwvc;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 204
    invoke-static {v1, v2}, Lapt;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 205
    throw v0

    .line 206
    :catch_2
    invoke-static {v1}, Lapt;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4a

    :goto_1d
    iget-object v0, v4, Lwvc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 207
    invoke-static {v1, v0}, Lapt;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1e

    .line 208
    :cond_4a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcm;

    .line 209
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    const/16 v16, 0x0

    .line 210
    throw v16

    :cond_4b
    move-object v7, v6

    goto :goto_1f

    .line 211
    :cond_4c
    sget-object v0, Lplf;->a:Lahvp;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v0

    .line 212
    check-cast v0, Lahvl;

    iget-object v1, v1, Lpry;->a:Ljava/lang/String;

    const-string v2, "Shortcut ID is empty, skipping shortcut creation for thread ID: %s"

    .line 213
    invoke-interface {v0, v2, v1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    :cond_4d
    :goto_1e
    iget v0, v12, Lajgy;->b:I

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4e

    iget-object v1, v12, Lajgy;->h:Ljava/lang/String;

    iput-object v1, v7, Laol;->b:Ljava/lang/CharSequence;

    :cond_4e
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_50

    iget-boolean v0, v12, Lajgy;->i:Z

    .line 215
    invoke-virtual {v7, v0}, Laol;->e(Z)V

    goto :goto_1f

    :cond_4f
    const/16 v16, 0x0

    .line 216
    sget-object v0, Lplf;->a:Lahvp;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v0

    .line 217
    check-cast v0, Lahvl;

    iget-object v2, v12, Lajgy;->d:Lajlq;

    .line 218
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v1, Lpry;->a:Ljava/lang/String;

    const-string v3, "Could not extract %d messaging messages for thread ID: %s, will not use messaging style."

    .line 219
    invoke-interface {v0, v3, v2, v1}, Lahvl;->y(Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v7, v16

    :cond_50
    :goto_1f
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x722bb13c -> :sswitch_7
        -0x2ab80d9c -> :sswitch_6
        -0xa3fb04d -> :sswitch_5
        -0x7af5adf -> :sswitch_4
        0x2a94ad33 -> :sswitch_3
        0x366a678b -> :sswitch_2
        0x36cfe824 -> :sswitch_1
        0x7c9f11cd -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(Lajhb;Lpoy;Lpry;Laxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lpkz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p4

    .line 6
    check-cast v5, Lpkz;

    .line 7
    .line 8
    iget v0, v5, Lpkz;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v5, Lpkz;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v5, Lpkz;

    .line 21
    .line 22
    invoke-direct {v5, p0, p4}, Lpkz;-><init>(Lplf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v5, Lpkz;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v6, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v5, Lpkz;->c:I

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v10, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget p4, p1, Lajhb;->c:I

    .line 53
    .line 54
    const/16 v0, 0x1d

    .line 55
    .line 56
    if-ne p4, v0, :cond_3

    .line 57
    .line 58
    iget-object v2, p1, Lajhb;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lajgm;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v2, Lajgm;->a:Lajgm;

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lapa;

    .line 69
    .line 70
    invoke-direct {v1}, Lapa;-><init>()V

    .line 71
    .line 72
    .line 73
    iget p4, v2, Lajgm;->b:I

    .line 74
    .line 75
    if-ne p4, v10, :cond_5

    .line 76
    .line 77
    iput-boolean v10, v1, Lapa;->c:Z

    .line 78
    .line 79
    new-instance p4, Laoz;

    .line 80
    .line 81
    invoke-direct {p4, v10}, Laoz;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v2, Lajgm;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lajgi;

    .line 87
    .line 88
    iget-object v0, v0, Lajgi;->b:Lavgf;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    sget-object v0, Lavgf;->a:Lavgf;

    .line 93
    .line 94
    :cond_4
    invoke-static {v0}, Lnzb;->a(Lavgf;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p4, Laoz;->c:I

    .line 99
    .line 100
    invoke-static {p4}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-virtual {v1, p4}, Lapa;->g(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    const/4 v0, 0x2

    .line 110
    if-ne p4, v0, :cond_6

    .line 111
    .line 112
    iget-object p4, v2, Lajgm;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p4, Lajgl;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    sget-object p4, Lajgl;->a:Lajgl;

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v3, p4, Lajgl;->c:I

    .line 123
    .line 124
    iput v3, v1, Lapa;->b:I

    .line 125
    .line 126
    iget-boolean v3, p4, Lajgl;->b:Z

    .line 127
    .line 128
    iput-boolean v3, v1, Lapa;->d:Z

    .line 129
    .line 130
    iget-object v3, p4, Lajgl;->e:Lajlq;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_9

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lajgk;

    .line 159
    .line 160
    new-instance v8, Laoz;

    .line 161
    .line 162
    iget v9, v7, Lajgk;->c:I

    .line 163
    .line 164
    invoke-direct {v8, v9}, Laoz;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iget v9, v7, Lajgk;->b:I

    .line 168
    .line 169
    and-int/2addr v9, v0

    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    iget-object v7, v7, Lajgk;->d:Lavgf;

    .line 173
    .line 174
    if-nez v7, :cond_7

    .line 175
    .line 176
    sget-object v7, Lavgf;->a:Lavgf;

    .line 177
    .line 178
    :cond_7
    invoke-static {v7}, Lnzb;->a(Lavgf;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    iput v7, v8, Laoz;->c:I

    .line 183
    .line 184
    :cond_8
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    invoke-virtual {v1, v4}, Lapa;->g(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    iget-object p4, p4, Lajgl;->f:Lajlq;

    .line 192
    .line 193
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {p4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_c

    .line 214
    .line 215
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lajgj;

    .line 220
    .line 221
    new-instance v7, Laoy;

    .line 222
    .line 223
    iget v8, v4, Lajgj;->c:I

    .line 224
    .line 225
    invoke-direct {v7, v8}, Laoy;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iget v8, v4, Lajgj;->b:I

    .line 229
    .line 230
    and-int/2addr v8, v0

    .line 231
    if-eqz v8, :cond_b

    .line 232
    .line 233
    iget-object v4, v4, Lajgj;->d:Lavgf;

    .line 234
    .line 235
    if-nez v4, :cond_a

    .line 236
    .line 237
    sget-object v4, Lavgf;->a:Lavgf;

    .line 238
    .line 239
    :cond_a
    invoke-static {v4}, Lnzb;->a(Lavgf;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iput v4, v7, Laoy;->c:I

    .line 244
    .line 245
    :cond_b
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_c
    iget-object p4, v1, Lapa;->a:Ljava/util/List;

    .line 250
    .line 251
    if-nez p4, :cond_d

    .line 252
    .line 253
    new-instance p4, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object p4, v1, Lapa;->a:Ljava/util/List;

    .line 259
    .line 260
    :cond_d
    iget-object p4, v1, Lapa;->a:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Laoy;

    .line 280
    .line 281
    iget-object v3, v1, Lapa;->a:Ljava/util/List;

    .line 282
    .line 283
    if-nez v3, :cond_e

    .line 284
    .line 285
    new-instance v3, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v3, v1, Lapa;->a:Ljava/util/List;

    .line 291
    .line 292
    :cond_e
    iget v3, v0, Laoy;->a:I

    .line 293
    .line 294
    if-lez v3, :cond_f

    .line 295
    .line 296
    iget-object v3, v1, Lapa;->a:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_f
    goto :goto_5

    .line 302
    :cond_10
    :goto_6
    iput v10, v5, Lpkz;->c:I

    .line 303
    .line 304
    move-object v0, p0

    .line 305
    move-object v3, p2

    .line 306
    move-object v4, p3

    .line 307
    invoke-virtual/range {v0 .. v5}, Lplf;->f(Lapa;Lajgm;Lpoy;Lpry;Laxrk;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    if-eq p4, v6, :cond_11

    .line 312
    .line 313
    :goto_7
    move-object v6, p4

    .line 314
    check-cast v6, Lapa;

    .line 315
    .line 316
    :cond_11
    return-object v6
.end method

.method public final n(Lpry;Lapj;Landroid/graphics/Bitmap;Laxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lpkx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpkx;

    .line 7
    .line 8
    iget v1, v0, Lpkx;->c:I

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
    iput v1, v0, Lpkx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpkx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpkx;-><init>(Lplf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpkx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpkx;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lpkx;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Lpkx;->g:Lajgx;

    .line 41
    .line 42
    iget-object v7, v0, Lpkx;->f:Lajgy;

    .line 43
    .line 44
    iget-object p3, v0, Lpkx;->e:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iget-object p2, v0, Lpkx;->d:Lapj;

    .line 47
    .line 48
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p1, Lpry;->o:Lajhb;

    .line 65
    .line 66
    iget v2, p4, Lajhb;->c:I

    .line 67
    .line 68
    const/16 v6, 0x1b

    .line 69
    .line 70
    if-ne v2, v6, :cond_3

    .line 71
    .line 72
    iget-object v7, p4, Lajhb;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lajgy;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v7, Lajgy;->a:Lajgy;

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v6, v7, Lajgy;->e:Lajgx;

    .line 83
    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    sget-object v6, Lajgx;->a:Lajgx;

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v2, v6, Lajgx;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p4, p0, Lplf;->l:Lpfo;

    .line 97
    .line 98
    invoke-static {p1}, Lnww;->b(Lpry;)Lpck;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {p4, v8}, Lnxb;->a(Lpfo;Lpck;)Lahhs;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p4}, Lahhs;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_5

    .line 111
    .line 112
    sget-object p0, Lplf;->a:Lahvp;

    .line 113
    .line 114
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lahvl;

    .line 119
    .line 120
    iget-object p1, p1, Lpry;->a:Ljava/lang/String;

    .line 121
    .line 122
    const-string p2, "NotificationShortcutIntentProvider must be provided to create a shortcut. Skipping shortcut creation for thread ID: %s"

    .line 123
    .line 124
    invoke-interface {p0, p2, p1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v3

    .line 128
    return-object v1

    .line 129
    :cond_5
    invoke-virtual {p4}, Lahhs;->c()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    check-cast p4, Laaua;

    .line 134
    .line 135
    invoke-static {p1}, Lnww;->b(Lpry;)Lpck;

    .line 136
    .line 137
    .line 138
    iput-object p2, v0, Lpkx;->d:Lapj;

    .line 139
    .line 140
    iput-object p3, v0, Lpkx;->e:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    iput-object v7, v0, Lpkx;->f:Lajgy;

    .line 143
    .line 144
    iput-object v6, v0, Lpkx;->g:Lajgx;

    .line 145
    .line 146
    iput-object v2, v0, Lpkx;->h:Ljava/lang/String;

    .line 147
    .line 148
    iput v5, v0, Lpkx;->c:I

    .line 149
    .line 150
    iget-object p1, p4, Laaua;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lwiy;

    .line 153
    .line 154
    const/16 v8, 0x18

    .line 155
    .line 156
    const-wide/32 v9, 0x2b99c92

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v8, v9, v10, v4}, Lwiy;->l(IJZ)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    new-instance p1, Landroid/content/Intent;

    .line 166
    .line 167
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    iget-object p1, p4, Laaua;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p4, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez p1, :cond_7

    .line 192
    .line 193
    new-instance p1, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_2
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    if-eq p4, v1, :cond_e

    .line 207
    .line 208
    :goto_3
    check-cast p4, Landroid/content/Intent;

    .line 209
    .line 210
    iget-object p1, v6, Lajgx;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    iget-object p1, v7, Lajgy;->c:Lajgs;

    .line 219
    .line 220
    if-nez p1, :cond_8

    .line 221
    .line 222
    sget-object p1, Lajgs;->a:Lajgs;

    .line 223
    .line 224
    :cond_8
    iget-object p1, p1, Lajgs;->b:Ljava/lang/String;

    .line 225
    .line 226
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    if-eqz p3, :cond_a

    .line 230
    .line 231
    invoke-static {p3}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    iget-boolean p3, v7, Lajgy;->i:Z

    .line 237
    .line 238
    if-eqz p3, :cond_b

    .line 239
    .line 240
    invoke-static {}, La;->V()Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-nez p3, :cond_c

    .line 245
    .line 246
    :cond_b
    iget-object v3, p2, Lapj;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 247
    .line 248
    :cond_c
    :goto_4
    iget-object p0, p0, Lplf;->b:Landroid/content/Context;

    .line 249
    .line 250
    new-instance v1, Lwvc;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object p0, v1, Lwvc;->e:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v2, v1, Lwvc;->b:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object p1, v1, Lwvc;->d:Ljava/lang/Object;

    .line 260
    .line 261
    new-array p0, v5, [Landroid/content/Intent;

    .line 262
    .line 263
    aput-object p4, p0, v4

    .line 264
    .line 265
    iput-object p0, v1, Lwvc;->c:Ljava/lang/Object;

    .line 266
    .line 267
    iput-boolean v5, v1, Lwvc;->a:Z

    .line 268
    .line 269
    new-array p0, v5, [Lapj;

    .line 270
    .line 271
    aput-object p2, p0, v4

    .line 272
    .line 273
    iput-object p0, v1, Lwvc;->f:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v3, v1, Lwvc;->h:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object p0, v1, Lwvc;->d:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_d

    .line 284
    .line 285
    iget-object p0, v1, Lwvc;->c:Ljava/lang/Object;

    .line 286
    .line 287
    if-nez p0, :cond_e

    .line 288
    .line 289
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    const-string p1, "Shortcut must have an intent"

    .line 292
    .line 293
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    const-string p1, "Shortcut must have a non-empty label"

    .line 300
    .line 301
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_e
    return-object v1
.end method
