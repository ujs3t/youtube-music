.class public final Lmep;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lmep;


# instance fields
.field public final b:Lmge;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmep;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmep;-><init>([B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmep;->a:Lmep;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmge;

    invoke-direct {v0}, Lmge;-><init>()V

    iput-object v0, p0, Lmep;->b:Lmge;

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    .line 1
    new-instance p1, Lmge;

    .line 2
    .line 3
    invoke-direct {p1}, Lmge;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmep;->b:Lmge;

    .line 10
    .line 11
    invoke-virtual {p0}, Lmep;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmep;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static d(I)I
    .locals 0

    .line 1
    sget-object p0, Lmgv;->a:Lmgv;

    .line 2
    .line 3
    sget-object p0, Lmgw;->a:Lmgw;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public static e(Lmej;ILjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lmgv;->j:Lmgv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lmfq;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lmej;->q(II)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p0}, Lmfq;->G(Lmej;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-virtual {p0, p1, p2}, Lmej;->q(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmep;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lmep;->b:Lmge;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmge;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmep;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lmep;->b:Lmge;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmge;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lmge;->a(I)Ljava/util/Map$Entry;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lmgc;

    .line 20
    .line 21
    iget-object v4, v4, Lmgc;->a:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v5, v4, Lmeu;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    check-cast v4, Lmeu;

    .line 28
    .line 29
    invoke-virtual {v4}, Lmeu;->C()V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean v1, v0, Lmge;->c:Z

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lmge;->c()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lmge;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget v4, v0, Lmge;->b:I

    .line 48
    .line 49
    if-lez v4, :cond_2

    .line 50
    .line 51
    aget-object p0, v1, v2

    .line 52
    .line 53
    check-cast p0, Lmgc;

    .line 54
    .line 55
    iget-object p0, p0, Lmgc;->c:Layty;

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0

    .line 59
    :cond_2
    iput-boolean v3, v0, Lmge;->c:Z

    .line 60
    .line 61
    :cond_3
    iput-boolean v3, p0, Lmep;->c:Z

    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmep;->b:Lmge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmge;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lmep;

    .line 2
    .line 3
    invoke-direct {v0}, Lmep;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmep;->b:Lmge;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmge;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lmge;->a(I)Ljava/util/Map$Entry;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lmgc;

    .line 21
    .line 22
    iget-object v0, p0, Lmgc;->c:Layty;

    .line 23
    .line 24
    iget-object p0, p0, Lmgc;->a:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lmep;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lmep;

    .line 10
    .line 11
    iget-object p0, p0, Lmep;->b:Lmge;

    .line 12
    .line 13
    iget-object p1, p1, Lmep;->b:Lmge;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmge;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lmge;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lmge;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lmge;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lmge;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v3}, Lmge;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v0, v2

    .line 74
    :cond_1
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmep;->b:Lmge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmge;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lmge;->a(I)Ljava/util/Map$Entry;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lmgc;

    .line 16
    .line 17
    iget-object p0, p0, Lmgc;->c:Layty;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmep;->b:Lmge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmge;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
