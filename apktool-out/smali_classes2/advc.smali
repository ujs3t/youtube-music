.class public final Ladvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvs;


# static fields
.field private static final a:Lahnz;

.field private static final b:Lahnz;


# instance fields
.field private final c:Laalz;

.field private final d:F

.field private final e:Ljava/util/Random;

.field private final f:Z

.field private final g:F

.field private final h:Lahhs;

.field private final i:Z

.field private final j:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Latsj;->o:Latsj;

    .line 2
    .line 3
    sget-object v1, Latsj;->p:Latsj;

    .line 4
    .line 5
    sget-object v2, Latsj;->q:Latsj;

    .line 6
    .line 7
    sget-object v3, Latsj;->t:Latsj;

    .line 8
    .line 9
    sget-object v4, Latsj;->v:Latsj;

    .line 10
    .line 11
    sget-object v5, Latsj;->x:Latsj;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    new-array v6, v6, [Latsj;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ladvc;->a:Lahnz;

    .line 21
    .line 22
    sget-object v0, Latsj;->a:Latsj;

    .line 23
    .line 24
    sget-object v1, Latsj;->B:Latsj;

    .line 25
    .line 26
    sget-object v2, Latsj;->m:Latsj;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lahnz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ladvc;->b:Lahnz;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Laalz;FZFLahhs;Lahhs;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladvc;->c:Laalz;

    .line 5
    .line 6
    iput p2, p0, Ladvc;->d:F

    .line 7
    .line 8
    new-instance p1, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ladvc;->e:Ljava/util/Random;

    .line 14
    .line 15
    iput-boolean p3, p0, Ladvc;->f:Z

    .line 16
    .line 17
    iput p4, p0, Ladvc;->g:F

    .line 18
    .line 19
    iput-object p5, p0, Ladvc;->h:Lahhs;

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p6, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Ladvc;->i:Z

    .line 34
    .line 35
    iput-object p7, p0, Ladvc;->j:Lavrw;

    .line 36
    .line 37
    return-void
.end method

.method private final j(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladvc;->e:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    cmpg-float p0, p1, p0

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final varargs synthetic a(Latsj;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnso;->a(Lnvs;Latsj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnso;->b(Lnvs;Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lnso;->d(Lnvs;Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-interface/range {v0 .. v6}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic e(Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lnso;->c(Lnvs;Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lnso;->d(Lnvs;Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-interface/range {v0 .. v6}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lnso;->d(Lnvs;Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 1
    sget-object v3, Lalvz;->a:Lalvz;

    .line 2
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    iget v4, v1, Latue;->b:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v4, v1, Latue;->c:I

    .line 3
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 4
    check-cast v4, Lalvz;

    const/16 v6, 0x78

    iput v6, v4, Lalvz;->c:I

    iget v6, v4, Lalvz;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Lalvz;->b:I

    :cond_0
    iget v4, v1, Latue;->b:I

    const/16 v21, 0x2

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    iget v4, v1, Latue;->d:I

    invoke-static {v4}, Latsj;->a(I)Latsj;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Latsj;->a:Latsj;

    .line 5
    :cond_1
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 6
    check-cast v7, Lalvz;

    iget v4, v4, Latsj;->I:I

    iput v4, v7, Lalvz;->d:I

    iget v4, v7, Lalvz;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v7, Lalvz;->b:I

    :cond_2
    iget v4, v1, Latue;->b:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v1, Latue;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 8
    check-cast v7, Lalvz;

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lalvz;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lalvz;->b:I

    iput-object v4, v7, Lalvz;->e:Ljava/lang/String;

    :cond_3
    iget v4, v1, Latue;->b:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_4

    iget-object v4, v1, Latue;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 11
    check-cast v7, Lalvz;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lalvz;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lalvz;->b:I

    iput-object v4, v7, Lalvz;->f:Ljava/lang/String;

    :cond_4
    iget v4, v1, Latue;->b:I

    const/16 v7, 0x10

    and-int/2addr v4, v7

    if-eqz v4, :cond_5

    iget v4, v1, Latue;->g:I

    .line 13
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 14
    check-cast v8, Lalvz;

    iget v9, v8, Lalvz;->b:I

    or-int/2addr v9, v7

    iput v9, v8, Lalvz;->b:I

    iput v4, v8, Lalvz;->g:I

    :cond_5
    iget-object v4, v1, Latue;->h:Lajlh;

    .line 15
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 16
    check-cast v8, Lalvz;

    iget-object v9, v8, Lalvz;->h:Lajlh;

    .line 17
    invoke-interface {v9}, Lajlh;->e()Z

    move-result v10

    if-nez v10, :cond_6

    .line 18
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    move-result-object v9

    iput-object v9, v8, Lalvz;->h:Lajlh;

    :cond_6
    iget-object v8, v8, Lalvz;->h:Lajlh;

    .line 19
    invoke-static {v4, v8}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    iget v4, v1, Latue;->b:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_7

    iget-object v4, v1, Latue;->i:Ljava/lang/String;

    .line 20
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 21
    check-cast v8, Lalvz;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lalvz;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lalvz;->b:I

    iput-object v4, v8, Lalvz;->i:Ljava/lang/String;

    :cond_7
    iget v4, v1, Latue;->b:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_9

    sget-object v4, Ladvj;->a:Lahhh;

    iget-object v8, v1, Latue;->j:Latud;

    if-nez v8, :cond_8

    .line 23
    sget-object v8, Latud;->a:Latud;

    .line 24
    :cond_8
    invoke-interface {v4, v8}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 25
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 26
    check-cast v8, Lalvz;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lalvy;

    iput-object v4, v8, Lalvz;->j:Lalvy;

    iget v4, v8, Lalvz;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v8, Lalvz;->b:I

    :cond_9
    iget v4, v1, Latue;->b:I

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_b

    sget-object v4, Ladvj;->b:Lahhh;

    iget-object v8, v1, Latue;->k:Latub;

    if-nez v8, :cond_a

    .line 28
    sget-object v8, Latub;->a:Latub;

    .line 29
    :cond_a
    invoke-interface {v4, v8}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 30
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 31
    check-cast v8, Lalvz;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lalvw;

    iput-object v4, v8, Lalvz;->k:Lalvw;

    iget v4, v8, Lalvz;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v8, Lalvz;->b:I

    :cond_b
    iget v4, v1, Latue;->b:I

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_c

    iget-object v4, v1, Latue;->l:Ljava/lang/String;

    .line 33
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 34
    check-cast v8, Lalvz;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lalvz;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Lalvz;->b:I

    iput-object v4, v8, Lalvz;->l:Ljava/lang/String;

    :cond_c
    iget v4, v1, Latue;->b:I

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_d

    iget v4, v1, Latue;->m:I

    .line 36
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 37
    check-cast v8, Lalvz;

    iget v9, v8, Lalvz;->b:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Lalvz;->b:I

    iput v4, v8, Lalvz;->m:I

    :cond_d
    iget v4, v1, Latue;->b:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_f

    sget-object v4, Ladvj;->c:Lahhh;

    iget-object v8, v1, Latue;->n:Latua;

    if-nez v8, :cond_e

    .line 38
    sget-object v8, Latua;->a:Latua;

    .line 39
    :cond_e
    invoke-interface {v4, v8}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 40
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 41
    check-cast v8, Lalvz;

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lalvv;

    iput-object v4, v8, Lalvz;->n:Lalvv;

    iget v4, v8, Lalvz;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v8, Lalvz;->b:I

    :cond_f
    iget v4, v1, Latue;->b:I

    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_10

    iget-object v4, v1, Latue;->o:Ljava/lang/String;

    .line 43
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 44
    check-cast v8, Lalvz;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lalvz;->b:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v8, Lalvz;->b:I

    iput-object v4, v8, Lalvz;->o:Ljava/lang/String;

    :cond_10
    iget v4, v1, Latue;->b:I

    and-int/lit16 v4, v4, 0x1000

    if-eqz v4, :cond_11

    iget v4, v1, Latue;->p:F

    .line 46
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 47
    check-cast v8, Lalvz;

    iget v9, v8, Lalvz;->b:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v8, Lalvz;->b:I

    iput v4, v8, Lalvz;->p:F

    :cond_11
    iget v4, v1, Latue;->b:I

    and-int/lit16 v4, v4, 0x2000

    if-eqz v4, :cond_12

    iget v1, v1, Latue;->q:I

    .line 48
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 49
    check-cast v4, Lalvz;

    iget v8, v4, Lalvz;->b:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v4, Lalvz;->b:I

    iput v1, v4, Lalvz;->q:I

    .line 50
    :cond_12
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lalvz;

    .line 51
    invoke-static/range {p4 .. p4}, Lhgb;->aC(Latty;)Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Lalvz;->b:I

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_2e

    const-string v4, ""

    move-object/from16 v8, p2

    .line 52
    invoke-virtual {v8, v4}, Lnuc;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lahxw;->bP(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_13

    .line 53
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 55
    check-cast v8, Lalvz;

    iget v9, v8, Lalvz;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lalvz;->b:I

    iput-object v4, v8, Lalvz;->f:Ljava/lang/String;

    .line 56
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lalvz;

    :cond_13
    iget v4, v1, Lalvz;->d:I

    invoke-static {v4}, Latsj;->a(I)Latsj;

    move-result-object v4

    if-nez v4, :cond_14

    sget-object v4, Latsj;->a:Latsj;

    :cond_14
    sget-object v8, Latsj;->l:Latsj;

    .line 57
    invoke-virtual {v4, v8}, Latsj;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    sget-object v4, Lakxl;->d:Lakxl;

    iget v8, v1, Lalvz;->d:I

    invoke-static {v8}, Latsj;->a(I)Latsj;

    move-result-object v8

    if-nez v8, :cond_15

    sget-object v8, Latsj;->a:Latsj;

    :cond_15
    sget-object v9, Latsj;->m:Latsj;

    .line 58
    invoke-virtual {v8, v9}, Latsj;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_18

    iget v8, v1, Lalvz;->d:I

    invoke-static {v8}, Latsj;->a(I)Latsj;

    move-result-object v8

    if-nez v8, :cond_16

    sget-object v8, Latsj;->a:Latsj;

    :cond_16
    sget-object v10, Latsj;->A:Latsj;

    .line 59
    invoke-virtual {v8, v10}, Latsj;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    .line 60
    iget-object v8, v0, Ladvc;->j:Lavrw;

    .line 61
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwiy;

    const-wide/32 v10, 0x2bab41a

    .line 62
    invoke-virtual {v8, v10, v11, v9}, Lwiy;->k(JZ)Z

    move-result v8

    if-eqz v8, :cond_19

    iget v8, v1, Lalvz;->d:I

    invoke-static {v8}, Latsj;->a(I)Latsj;

    move-result-object v8

    if-nez v8, :cond_17

    sget-object v8, Latsj;->a:Latsj;

    :cond_17
    sget-object v10, Latsj;->D:Latsj;

    .line 63
    invoke-virtual {v8, v10}, Latsj;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    .line 64
    :cond_18
    iget-boolean v8, v0, Ladvc;->i:Z

    sget-object v4, Lakxl;->b:Lakxl;

    if-nez v8, :cond_19

    iget v8, v0, Ladvc;->d:F

    .line 65
    invoke-direct {v0, v8}, Ladvc;->j(F)Z

    move-result v8

    if-nez v8, :cond_2d

    :cond_19
    sget-object v8, Ladvc;->a:Lahnz;

    iget v10, v1, Lalvz;->d:I

    invoke-static {v10}, Latsj;->a(I)Latsj;

    move-result-object v10

    if-nez v10, :cond_1a

    sget-object v10, Latsj;->a:Latsj;

    .line 66
    :cond_1a
    invoke-virtual {v8, v10}, Lahnz;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v8, 0xeb

    goto :goto_0

    .line 67
    :cond_1b
    sget-object v8, Ladvc;->b:Lahnz;

    iget v10, v1, Lalvz;->d:I

    invoke-static {v10}, Latsj;->a(I)Latsj;

    move-result-object v10

    if-nez v10, :cond_1c

    sget-object v10, Latsj;->a:Latsj;

    .line 68
    :cond_1c
    invoke-virtual {v8, v10}, Lahnz;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v8, 0xf3

    goto :goto_0

    :cond_1d
    const/16 v8, 0xea

    .line 69
    :goto_0
    iget v10, v1, Lalvz;->d:I

    invoke-static {v10}, Latsj;->a(I)Latsj;

    move-result-object v10

    if-nez v10, :cond_1e

    sget-object v10, Latsj;->a:Latsj;

    .line 70
    :cond_1e
    invoke-virtual {v10}, Latsj;->name()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x5f

    const/16 v12, 0x2d

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v22

    .line 71
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v0, Ladvc;->i:Z

    if-eqz v12, :cond_27

    iget-object v12, v0, Ladvc;->h:Lahhs;

    check-cast v12, Lahhx;

    iget-object v12, v12, Lahhx;->a:Ljava/lang/Object;

    .line 72
    invoke-interface {v12}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leoe;

    iget v13, v1, Lalvz;->d:I

    invoke-static {v13}, Latsj;->a(I)Latsj;

    move-result-object v13

    if-nez v13, :cond_1f

    sget-object v13, Latsj;->a:Latsj;

    :cond_1f
    iget-boolean v14, v12, Leoe;->a:Z

    const-wide/16 v17, 0x0

    if-eqz v14, :cond_24

    if-eqz v11, :cond_27

    .line 73
    iget-object v7, v12, Leoe;->c:Ljava/lang/Object;

    .line 74
    invoke-static {v7}, Leoe;->n(Lmif;)J

    move-result-wide v19

    move v7, v9

    :goto_1
    iget-object v14, v12, Leoe;->b:Ljava/lang/Object;

    move-object v6, v14

    check-cast v6, Lahsj;

    iget v6, v6, Lahsj;->d:I

    if-ge v7, v6, :cond_27

    check-cast v14, Lahne;

    .line 75
    invoke-virtual {v14, v7}, Lahne;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladvg;

    iget-object v14, v6, Ladvg;->a:Latsj;

    move/from16 p1, v9

    if-ne v14, v13, :cond_23

    iget-wide v9, v6, Ladvg;->c:J

    cmp-long v14, v9, v17

    if-lez v14, :cond_20

    move-wide/from16 p4, v9

    iget-wide v9, v6, Ladvg;->d:J

    sub-long v9, v19, v9

    cmp-long v9, v9, p4

    if-gtz v9, :cond_23

    :cond_20
    iget-object v9, v6, Ladvg;->f:Laded;

    iget-object v10, v9, Laded;->a:Ljava/lang/Object;

    if-nez v10, :cond_21

    iget-object v9, v9, Laded;->b:Ljava/lang/Object;

    if-eqz v9, :cond_23

    check-cast v9, Ljava/util/regex/Pattern;

    .line 76
    invoke-virtual {v9, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_23

    const-wide/16 v23, 0x1

    goto :goto_3

    :cond_21
    move/from16 v9, p1

    move v14, v9

    const-wide/16 v23, 0x1

    .line 77
    :goto_2
    move-object v15, v10

    check-cast v15, Lahsj;

    iget v15, v15, Lahsj;->d:I

    if-ge v9, v15, :cond_22

    move-object v15, v10

    check-cast v15, Lahne;

    .line 78
    invoke-virtual {v15, v9}, Lahne;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 79
    invoke-virtual {v11, v15, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v14

    if-ltz v14, :cond_23

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v14, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 80
    :cond_22
    :goto_3
    iget-object v9, v6, Ladvg;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iget v6, v6, Ladvg;->b:I

    .line 81
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    if-le v6, v5, :cond_23

    int-to-long v6, v6

    rem-long/2addr v9, v6

    cmp-long v6, v9, v23

    if-nez v6, :cond_2d

    goto :goto_5

    :cond_23
    add-int/lit8 v7, v7, 0x1

    move/from16 v9, p1

    goto :goto_1

    :cond_24
    move/from16 p1, v9

    const-wide/16 v23, 0x1

    .line 82
    iget-object v6, v12, Leoe;->d:Ljava/lang/Object;

    .line 83
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v9, Licz;

    invoke-direct {v9, v13, v11, v7}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    invoke-interface {v6, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Laefr;

    invoke-direct {v7, v5}, Laefr;-><init>(I)V

    .line 85
    invoke-static {v7}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v7

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 86
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_28

    .line 87
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafsb;

    .line 88
    iget-object v9, v7, Lafsb;->c:Ljava/lang/Object;

    check-cast v9, Lalvt;

    iget-wide v13, v9, Lalvt;->e:J

    cmp-long v10, v13, v17

    if-lez v10, :cond_25

    iget-object v10, v12, Leoe;->c:Ljava/lang/Object;

    .line 89
    invoke-static {v10}, Leoe;->n(Lmif;)J

    move-result-wide v15

    .line 90
    iget-wide v5, v7, Lafsb;->a:J

    sub-long/2addr v15, v5

    cmp-long v5, v15, v13

    if-gtz v5, :cond_26

    .line 91
    :cond_25
    iget-object v5, v7, Lafsb;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    .line 93
    iget v7, v9, Lalvt;->d:I

    const/4 v10, 0x1

    if-le v7, v10, :cond_26

    int-to-long v12, v7

    rem-long/2addr v5, v12

    cmp-long v5, v5, v23

    if-nez v5, :cond_2d

    goto :goto_5

    :cond_26
    goto :goto_4

    :cond_27
    move/from16 p1, v9

    :cond_28
    :goto_5
    const/4 v5, 0x3

    .line 94
    new-array v5, v5, [Ljava/lang/Object;

    aput-object v11, v5, p1

    const/4 v10, 0x1

    aput-object v22, v5, v10

    aput-object v3, v5, v21

    const-string v3, "%s Please consult go/elements-error#%s for the next steps. %s"

    .line 95
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 96
    invoke-static {}, Laaly;->a()Laalx;

    move-result-object v5

    .line 97
    invoke-virtual {v5, v4}, Laalx;->d(Lakxl;)V

    const/4 v4, 0x5

    iput v4, v5, Laalx;->i:I

    iput v8, v5, Laalx;->h:I

    .line 98
    invoke-virtual {v5, v3}, Laalx;->e(Ljava/lang/String;)V

    .line 99
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v5, Laalx;->d:Lj$/util/Optional;

    if-eqz v2, :cond_2c

    iget-boolean v1, v0, Ladvc;->f:Z

    if-eqz v1, :cond_2b

    instance-of v1, v2, Lmnu;

    if-eqz v1, :cond_2b

    .line 100
    move-object v1, v2

    check-cast v1, Lmnu;

    iget v2, v0, Ladvc;->g:F

    .line 101
    invoke-direct {v0, v2}, Ladvc;->j(F)Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v2, Lnvt;

    .line 102
    invoke-virtual {v1}, Lnvt;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1}, Lnvt;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnvt;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 104
    invoke-virtual {v5, v2}, Laalx;->h(Ljava/lang/Throwable;)V

    goto :goto_6

    .line 105
    :cond_29
    invoke-virtual {v1}, Lmnu;->b()Lcom/google/net/util/proto2api/Status$StatusProto;

    move-result-object v1

    iget-object v1, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lajsb;

    if-nez v1, :cond_2a

    .line 106
    sget-object v1, Lajsb;->a:Lajsb;

    .line 107
    :cond_2a
    sget-object v2, Latqi;->b:Lajkx;

    .line 108
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Latqi;

    .line 109
    :try_start_0
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v2

    .line 110
    sget-object v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;

    .line 111
    invoke-static {v3, v1, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v1

    check-cast v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    invoke-virtual {v5, v1}, Laalx;->f(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;)V

    goto :goto_6

    :catch_0
    move-exception v0

    .line 113
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unable to convert ElementsStatusException payload to MultiLanguageStackInfo"

    .line 114
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 115
    :cond_2b
    invoke-virtual {v5, v2}, Laalx;->h(Ljava/lang/Throwable;)V

    :cond_2c
    :goto_6
    iget-object v0, v0, Ladvc;->c:Laalz;

    .line 116
    invoke-virtual {v5}, Laalx;->a()Laaly;

    move-result-object v1

    invoke-interface {v0, v1}, Laalz;->a(Laaly;)V

    :cond_2d
    return-void

    .line 117
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "`ClientError.error_metadata.elements_error_metadata.log_message` should not be set. Use the top-level ClientError.log_message.message proto message instead."

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
