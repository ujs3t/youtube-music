.class public final synthetic Lhvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lhvk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapdk;

.field public final synthetic d:Lapkc;

.field public final synthetic e:Labix;

.field public final synthetic f:Laawo;

.field public final synthetic g:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lhvk;Ljava/lang/String;Lapdk;Lapkc;Labix;Laawo;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvg;->a:Lhvk;

    .line 5
    .line 6
    iput-object p2, p0, Lhvg;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhvg;->c:Lapdk;

    .line 9
    .line 10
    iput-object p4, p0, Lhvg;->d:Lapkc;

    .line 11
    .line 12
    iput-object p5, p0, Lhvg;->e:Labix;

    .line 13
    .line 14
    iput-object p6, p0, Lhvg;->f:Laawo;

    .line 15
    .line 16
    iput-object p7, p0, Lhvg;->g:Ljava/util/Collection;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lhvg;->d:Lapkc;

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    check-cast v3, Labeq;

    .line 5
    .line 6
    iget-object p1, v0, Lapkc;->e:Lapkb;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lapkb;->b:Lapkb;

    .line 11
    .line 12
    :cond_0
    iget-object v5, p1, Lapkb;->g:Lapjv;

    .line 13
    .line 14
    if-nez v5, :cond_1

    .line 15
    .line 16
    sget-object v5, Lapjv;->a:Lapjv;

    .line 17
    .line 18
    :cond_1
    iget-object v8, p0, Lhvg;->g:Ljava/util/Collection;

    .line 19
    .line 20
    iget-object v7, p0, Lhvg;->f:Laawo;

    .line 21
    .line 22
    iget-object v6, p0, Lhvg;->e:Labix;

    .line 23
    .line 24
    iget-object v4, p0, Lhvg;->c:Lapdk;

    .line 25
    .line 26
    iget-object v2, p0, Lhvg;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lhvg;->a:Lhvk;

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v8}, Lhvk;->b(Ljava/lang/String;Labeq;Lapdk;Lapjv;Labix;Laawo;Ljava/util/Collection;)Labfv;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
