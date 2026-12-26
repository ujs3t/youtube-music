.class public final Lafmn;
.super Laetk;
.source "PG"

# interfaces
.implements Lafmm;
.implements Lafok;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwid;

.field private final c:Laemb;


# direct methods
.method public constructor <init>(Laryn;Landroid/content/Context;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lafmn;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lafmn;->b:Lwid;

    .line 7
    .line 8
    new-instance p2, Laemb;

    .line 9
    .line 10
    invoke-direct {p2}, Laemb;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lafmn;->c:Laemb;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Lafmn;->c:Laemb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Laelo;)V
    .locals 3

    .line 1
    new-instance v0, Ljig;

    .line 2
    .line 3
    iget-object v1, p0, Lafmn;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lafmn;->b:Lwid;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, v2}, Ljig;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-class p0, Laryn;

    .line 13
    .line 14
    invoke-interface {p1, p0, v0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lamev;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lafmn;->c:Laemb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lthz;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Laryn;

    .line 9
    .line 10
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v2, Laryn;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, v2, Laryn;->d:Lamev;

    .line 25
    .line 26
    iget p1, v2, Laryn;->b:I

    .line 27
    .line 28
    or-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    iput p1, v2, Laryn;->b:I

    .line 31
    .line 32
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v0, p1}, Lthz;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Laemb;->m()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
