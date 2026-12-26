.class public final Layq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Layj;

.field private final b:Lbbj;

.field private final c:Laxro;

.field private d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbbj;Laxro;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Layq;->b:Lbbj;

    .line 8
    .line 9
    iput-object p2, p0, Layq;->c:Laxro;

    .line 10
    .line 11
    new-instance p1, Lbbo;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Layq;->a:Layj;

    .line 17
    .line 18
    sget-object p1, Laxqi;->a:Laxqi;

    .line 19
    .line 20
    iput-object p1, p0, Layq;->d:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lbal;
    .locals 4

    .line 1
    iget-object v0, p0, Layq;->a:Layj;

    .line 2
    .line 3
    iget-object v1, p0, Layq;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Laym;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v1, v3}, Laym;-><init>(Ljava/util/List;Laxrk;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lbal;

    .line 22
    .line 23
    iget-object v3, p0, Layq;->b:Lbbj;

    .line 24
    .line 25
    iget-object p0, p0, Layq;->c:Laxro;

    .line 26
    .line 27
    invoke-direct {v2, v3, v1, v0, p0}, Lbal;-><init>(Lbbj;Ljava/util/List;Layj;Laxro;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Layq;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Layq;->d:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method
