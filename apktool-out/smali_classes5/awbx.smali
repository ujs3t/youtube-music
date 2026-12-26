.class public final Lawbx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:[[Ljava/lang/Object;


# instance fields
.field public a:[[Ljava/lang/Object;

.field private c:Ljava/util/List;

.field private final d:Lawaf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aput v0, v1, v2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aput v0, v1, v0

    .line 9
    .line 10
    const-class v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[Ljava/lang/Object;

    .line 17
    .line 18
    sput-object v0, Lawbx;->b:[[Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lawaf;->a:Lawaf;

    .line 5
    .line 6
    iput-object v0, p0, Lawbx;->d:Lawaf;

    .line 7
    .line 8
    sget-object v0, Lawbx;->b:[[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lawbx;->a:[[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lawbz;
    .locals 3

    .line 1
    new-instance v0, Lawbz;

    .line 2
    .line 3
    iget-object v1, p0, Lawbx;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lawbx;->d:Lawaf;

    .line 6
    .line 7
    iget-object p0, p0, Lawbx;->a:[[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lawbz;-><init>(Ljava/util/List;Lawaf;[[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "addrs is empty"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lawbx;->c:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method
