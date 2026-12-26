.class public final Ladpe;
.super Lackv;
.source "PG"


# instance fields
.field private final d:Ladrm;

.field private final e:Ladtb;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private final h:Lavrw;

.field private final i:Lachx;


# direct methods
.method public constructor <init>(Ladrm;Ladtb;Laxpa;Laxpa;Lavrw;Lachx;Lacib;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p7, Ladpd;->a:Ladpd;

    .line 17
    .line 18
    sget-object v0, Larjl;->h:Larjl;

    .line 19
    .line 20
    new-instance v1, Lahtk;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lwza;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v2}, Lwza;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p7, v1, v0}, Lackv;-><init>(Laxte;Lahnz;Lwxs;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ladpe;->d:Ladrm;

    .line 35
    .line 36
    iput-object p2, p0, Ladpe;->e:Ladtb;

    .line 37
    .line 38
    iput-object p3, p0, Ladpe;->f:Laxpa;

    .line 39
    .line 40
    iput-object p4, p0, Ladpe;->g:Laxpa;

    .line 41
    .line 42
    iput-object p5, p0, Ladpe;->h:Lavrw;

    .line 43
    .line 44
    iput-object p6, p0, Ladpe;->i:Lachx;

    .line 45
    .line 46
    return-void
.end method

.method private final l(Lamub;)Lamub;
    .locals 0

    .line 1
    iget-object p0, p0, Ladpe;->e:Ladtb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladtb;->aE()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ladoh;->h(Lamub;)Lamub;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method


# virtual methods
.method public final bridge synthetic a()Lwxp;
    .locals 7

    .line 1
    iget-object v0, p0, Ladpe;->i:Lachx;

    .line 2
    .line 3
    iget-object v0, v0, Lachx;->b:Lalac;

    .line 4
    .line 5
    iget-object v1, p0, Ladpe;->d:Ladrm;

    .line 6
    .line 7
    iget-object v2, p0, Ladpe;->e:Ladtb;

    .line 8
    .line 9
    iget-object v3, p0, Ladpe;->f:Laxpa;

    .line 10
    .line 11
    iget-object v4, p0, Ladpe;->g:Laxpa;

    .line 12
    .line 13
    iget-object v5, p0, Ladpe;->h:Lavrw;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static/range {v0 .. v6}, Ladoh;->f(Lalac;Ladrm;Ladtb;Laxpa;Laxpa;Lavrw;Laqnc;)Ladrl;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Ladrl;->b:Z

    .line 22
    .line 23
    return-object p0
.end method

.method public final b(Ltvh;Lcom/google/protobuf/MessageLite;)Lancg;
    .locals 0

    .line 1
    invoke-interface {p1}, Ltvh;->aa()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lackv;->aa()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    instance-of p0, p2, Lamub;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lancg;->a:Lancg;

    .line 20
    .line 21
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lajkt;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p2, Lamub;

    .line 31
    .line 32
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lajkt;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p1, Lancg;

    .line 38
    .line 39
    iput-object p2, p1, Lancg;->f:Ljava/lang/Object;

    .line 40
    .line 41
    const/16 p2, 0x9

    .line 42
    .line 43
    iput p2, p1, Lancg;->e:I

    .line 44
    .line 45
    sget-object p1, Larjl;->h:Larjl;

    .line 46
    .line 47
    invoke-static {p1, p0}, Latln;->cl(Larjl;Lajkt;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Latln;->cm(Lajkt;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Latln;->ck(Lajkt;)Lancg;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    return-object p0
.end method

.method public final synthetic e(Ltwi;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ladof;

    .line 2
    .line 3
    iget-object v1, p1, Ltwi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v1, Lamub;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Ladpe;->l(Lamub;)Lamub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    iget-boolean p1, p1, Ltwi;->d:Z

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1}, Ladof;-><init>(Lamub;Lwuw;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "Required value was null."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final bridge synthetic f(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lamub;

    .line 2
    .line 3
    new-instance v0, Ladof;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ladpe;->l(Lamub;)Lamub;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ladof;-><init>(Lamub;Lwuw;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
