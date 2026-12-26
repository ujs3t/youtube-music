.class public final Lqew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqeq;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lpki;

.field public final d:Lpye;

.field public final e:Lpfu;

.field public final f:Lpdw;

.field public final g:Laxro;

.field public final h:Laxro;

.field public final i:Loom;

.field private final j:Lpot;

.field private final k:Laxpa;

.field private final l:Lpjv;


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
    sput-object v0, Lqew;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpki;Loom;Lpye;Lpfu;Lpdw;Lpot;Laxpa;Ltiv;Laxro;Laxro;Lpjv;)V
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
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lqew;->b:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lqew;->c:Lpki;

    .line 43
    .line 44
    iput-object p3, p0, Lqew;->i:Loom;

    .line 45
    .line 46
    iput-object p4, p0, Lqew;->d:Lpye;

    .line 47
    .line 48
    iput-object p5, p0, Lqew;->e:Lpfu;

    .line 49
    .line 50
    iput-object p6, p0, Lqew;->f:Lpdw;

    .line 51
    .line 52
    iput-object p7, p0, Lqew;->j:Lpot;

    .line 53
    .line 54
    iput-object p8, p0, Lqew;->k:Laxpa;

    .line 55
    .line 56
    iput-object p10, p0, Lqew;->g:Laxro;

    .line 57
    .line 58
    iput-object p11, p0, Lqew;->h:Laxro;

    .line 59
    .line 60
    iput-object p12, p0, Lqew;->l:Lpjv;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lpoy;Ljava/lang/String;Lpoc;Lajjh;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lqes;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p5

    .line 6
    check-cast v6, Lqes;

    .line 7
    .line 8
    iget v0, v6, Lqes;->c:I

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
    iput v0, v6, Lqes;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v6, Lqes;

    .line 21
    .line 22
    invoke-direct {v6, p0, p5}, Lqes;-><init>(Lqew;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v6, Lqes;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v7, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v6, Lqes;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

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
    invoke-static {p5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lqew;->l:Lpjv;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lpoy;->b()Lqao;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    :goto_1
    sget-object v5, Lpkf;->e:Lpkf;

    .line 62
    .line 63
    iput v1, v6, Lqes;->c:I

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p2

    .line 67
    move-object v3, p3

    .line 68
    move-object v4, p4

    .line 69
    invoke-interface/range {v0 .. v6}, Lpjv;->c(Lqao;Ljava/lang/String;Lpoc;Lajjh;Lpkf;Laxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eq p0, v7, :cond_4

    .line 74
    .line 75
    :goto_2
    sget-object v7, Laxpu;->a:Laxpu;

    .line 76
    .line 77
    :cond_4
    return-object v7
.end method

.method public final b(Lqao;)V
    .locals 3

    .line 1
    new-instance v0, Lphr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lphr;-><init>(Lqew;Lqao;Laxrk;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqew;->g:Laxro;

    .line 10
    .line 11
    invoke-static {p0, v0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lqao;Ljava/util/List;)V
    .locals 6

    .line 1
    new-instance v0, Leda;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xe

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Leda;-><init>(Lqew;Lqao;Ljava/util/List;Laxrk;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lqew;->g:Laxro;

    .line 13
    .line 14
    invoke-static {p0, v0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lphr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lphr;-><init>(Lqew;Landroid/service/notification/StatusBarNotification;Laxrk;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqew;->g:Laxro;

    .line 13
    .line 14
    invoke-static {p0, v0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final e(Lqao;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqer;

    .line 7
    .line 8
    iget v1, v0, Lqer;->c:I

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
    iput v1, v0, Lqer;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqer;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqer;-><init>(Lqew;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqer;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqer;->c:I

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
    if-nez p1, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object p0, p0, Lqew;->d:Lpye;

    .line 56
    .line 57
    iput v3, v0, Lqer;->c:I

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lpye;->b(Lqao;Laxrk;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eq p2, v1, :cond_6

    .line 64
    .line 65
    :goto_1
    check-cast p2, Lpnz;

    .line 66
    .line 67
    invoke-static {p2}, La;->bv(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    if-eq p0, v3, :cond_4

    .line 74
    .line 75
    new-instance p0, Laxpg;

    .line 76
    .line 77
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_4
    check-cast p2, Lpnt;

    .line 82
    .line 83
    new-instance p0, Lpov;

    .line 84
    .line 85
    const-string p1, "Failed to fetch account from storage"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lpov;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5
    check-cast p2, Lpob;

    .line 92
    .line 93
    iget-object v1, p2, Lpob;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lpoy;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    :cond_6
    :goto_2
    return-object v1

    .line 100
    :cond_7
    new-instance p0, Lpov;

    .line 101
    .line 102
    const-string p1, "Account was not in storage"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lpov;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public final f(Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lqet;-><init>(Ljava/util/List;Lqew;Lpoy;Laxrk;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lqew;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p2, p0, Lqew;->h:Laxro;

    .line 10
    .line 11
    iget-object p0, p0, Lqew;->g:Laxro;

    .line 12
    .line 13
    invoke-static {p1, p2, p0, v0, p3}, Lrqz;->aD(Landroid/content/Context;Laxro;Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Laxrr;->a:Laxrr;

    .line 18
    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Laxpu;->a:Laxpu;

    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public final g(Lpti;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqew;->k:Laxpa;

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
    iget-object v1, p0, Lqew;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lqew;->j:Lpot;

    .line 16
    .line 17
    iget-object p0, p0, Lpot;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lpti;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p0, v2, p1}, Lpzf;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
