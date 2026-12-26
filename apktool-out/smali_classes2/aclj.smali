.class public final Laclj;
.super Lackv;
.source "PG"


# static fields
.field private static final d:Lahnz;

.field private static final e:Lahnz;


# instance fields
.field private final f:Ltig;

.field private final g:Lxgt;

.field private final h:Lwvu;

.field private final i:Lachx;

.field private final j:Lacib;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Larjl;->c:Larjl;

    .line 2
    .line 3
    sget-object v1, Larjl;->e:Larjl;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Laclj;->d:Lahnz;

    .line 13
    .line 14
    sget-object v0, Larjl;->c:Larjl;

    .line 15
    .line 16
    sget-object v1, Larjl;->e:Larjl;

    .line 17
    .line 18
    sget-object v2, Larjl;->i:Larjl;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lahnz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sput-object v0, Laclj;->e:Lahnz;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ltig;Lxgt;Lachc;Lwvu;Lachx;Lacib;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lacli;->a:Lacli;

    .line 17
    .line 18
    invoke-virtual {p3}, Lachc;->am()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    sget-object p3, Laclj;->d:Lahnz;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p3, Laclj;->e:Lahnz;

    .line 28
    .line 29
    :goto_0
    new-instance v1, Lwza;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2}, Lwza;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, p3, v1}, Lackv;-><init>(Laxte;Lahnz;Lwxs;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Laclj;->f:Ltig;

    .line 39
    .line 40
    iput-object p2, p0, Laclj;->g:Lxgt;

    .line 41
    .line 42
    iput-object p4, p0, Laclj;->h:Lwvu;

    .line 43
    .line 44
    iput-object p5, p0, Laclj;->i:Lachx;

    .line 45
    .line 46
    iput-object p6, p0, Laclj;->j:Lacib;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final synthetic a()Lwxp;
    .locals 12

    .line 1
    iget-object v0, p0, Laclj;->f:Ltig;

    .line 2
    .line 3
    iget-object v1, p0, Laclj;->g:Lxgt;

    .line 4
    .line 5
    iget-object v3, p0, Laclj;->j:Lacib;

    .line 6
    .line 7
    iget-object p0, p0, Laclj;->i:Lachx;

    .line 8
    .line 9
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v5, v3

    .line 14
    invoke-virtual {p0}, Lachx;->u()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lachx;->v()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v7, v5

    .line 23
    invoke-virtual {p0}, Lachx;->a()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p0}, Lachx;->r()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v9, v7

    .line 32
    invoke-virtual {p0}, Lachx;->R()[B

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {p0}, Lachx;->m()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    move-object v10, v9

    .line 41
    invoke-virtual {p0}, Lachx;->n()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {p0}, Lachx;->k()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v11, v10, Lacib;->b:Lxux;

    .line 50
    .line 51
    move-object v10, p0

    .line 52
    invoke-static/range {v0 .. v11}, Laiwu;->i(Ltig;Lxgt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lxux;)Lxgu;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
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
    instance-of p0, p2, Laneg;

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
    check-cast p2, Laneg;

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
    const/4 p2, 0x3

    .line 42
    iput p2, p1, Lancg;->e:I

    .line 43
    .line 44
    sget-object p1, Larjl;->c:Larjl;

    .line 45
    .line 46
    invoke-static {p1, p0}, Latln;->cl(Larjl;Lajkt;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Latln;->cm(Lajkt;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Latln;->ck(Lajkt;)Lancg;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    :goto_0
    return-object p0
.end method

.method public final synthetic e(Ltwi;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p1, Ltwi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Laneg;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laclj;->l(Laneg;)Lwse;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "Required value was null."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final bridge synthetic f(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laneg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laclj;->l(Laneg;)Lwse;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final l(Laneg;)Lwse;
    .locals 0

    .line 1
    iget-object p0, p0, Laclj;->h:Lwvu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwvu;->a(Lcom/google/protobuf/MessageLite;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lwse;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lwse;-><init>(Laneg;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
