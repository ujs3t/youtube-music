.class public final Lajlj;
.super Ljava/util/AbstractList;
.source "PG"


# instance fields
.field private final a:Lajlh;

.field private final b:Lajli;


# direct methods
.method public constructor <init>(Lajlh;Lajli;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajlj;->a:Lajlh;

    .line 5
    .line 6
    iput-object p2, p0, Lajlj;->b:Lajli;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lajlj;->a:Lajlh;

    .line 2
    .line 3
    iget-object p0, p0, Lajlj;->b:Lajli;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lajlh;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p0, p1}, Lajli;->a(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lajlj;->a:Lajlh;

    .line 2
    .line 3
    invoke-interface {p0}, Lajlh;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 5

    .line 58
    iget-object v0, p0, Lajlj;->a:Lajlh;

    instance-of v1, v0, Lajla;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lajlj;->b:Lajli;

    check-cast v0, Lajla;

    iget v1, v0, Lajla;->c:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v0, v0, Lajla;->b:[I

    .line 59
    new-array v3, v1, [Ljava/lang/Object;

    :goto_0
    if-ge v2, v1, :cond_1

    .line 60
    aget v4, v0, v2

    invoke-interface {p0, v4}, Lajli;->a(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    .line 61
    :cond_2
    invoke-super {p0}, Ljava/util/AbstractList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lajlj;->a:Lajlh;

    .line 2
    .line 3
    instance-of v1, v0, Lajla;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lajlj;->b:Lajli;

    .line 8
    .line 9
    check-cast v0, Lajla;

    .line 10
    .line 11
    iget v1, v0, Lajla;->c:I

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lajla;->b:[I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34
    .line 35
    aget v3, v0, v2

    .line 36
    .line 37
    invoke-interface {p0, v3}, Lajli;->a(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, p1, v2

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    array-length p0, p1

    .line 47
    if-le p0, v1, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    aput-object p0, p1, v1

    .line 51
    .line 52
    :cond_2
    return-object p1

    .line 53
    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
