.class public final Laevl;
.super Laetm;
.source "PG"


# direct methods
.method public constructor <init>(Laevs;Ltig;Larad;Lammk;Laexz;Lafdj;Laeyg;Lwiy;)V
    .locals 10

    .line 1
    iget-object v4, p4, Lammk;->c:Lajlq;

    .line 2
    .line 3
    const/4 p5, 0x3

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iget v5, p4, Lammk;->e:I

    .line 7
    .line 8
    if-gtz v5, :cond_1

    .line 9
    .line 10
    iget v5, p4, Lammk;->d:I

    .line 11
    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    :cond_0
    move v5, p5

    .line 15
    :cond_1
    new-instance v7, Laevf;

    .line 16
    .line 17
    invoke-static {}, Laeve;->a()Laevd;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    iget-object v0, p3, Larad;->k:Lalac;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lalac;->a:Lalac;

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p5, v0}, Laevd;->d(Lalac;)V

    .line 28
    .line 29
    .line 30
    iget v0, p4, Lammk;->b:I

    .line 31
    .line 32
    and-int/lit8 v0, v0, 0x10

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p4, p4, Lammk;->f:Lamev;

    .line 38
    .line 39
    if-nez p4, :cond_4

    .line 40
    .line 41
    sget-object p4, Lamev;->a:Lamev;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move-object p4, v1

    .line 45
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 46
    invoke-static {v1, p4, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p5, p4}, Laevd;->c(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5}, Laevd;->a()Laeve;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-direct {v7, p4}, Laevf;-><init>(Laeve;)V

    .line 58
    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move-object v1, p1

    .line 62
    move-object v2, p2

    .line 63
    move-object v3, p3

    .line 64
    move-object/from16 v6, p6

    .line 65
    .line 66
    move-object/from16 v8, p7

    .line 67
    .line 68
    move-object/from16 v9, p8

    .line 69
    .line 70
    invoke-direct/range {v0 .. v9}, Laetm;-><init>(Laevs;Ltig;Larad;Ljava/util/List;ILafdj;Laevf;Laeyg;Lwiy;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method protected final c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lammk;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final e()V
    .locals 1

    .line 1
    new-instance v0, Laevk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Laetm;->f(Laexk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
