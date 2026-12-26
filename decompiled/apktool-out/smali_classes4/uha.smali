.class final Luha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Luhb;

.field private b:I

.field private c:I

.field private d:Lugz;

.field private e:Lugz;

.field private f:Ljava/lang/Object;

.field private final g:Lugy;


# direct methods
.method public constructor <init>(Luhb;Lugy;)V
    .locals 1

    .line 1
    iput-object p1, p0, Luha;->a:Luhb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Luha;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Luha;->g:Lugy;

    .line 10
    .line 11
    iget p1, p1, Luhb;->b:I

    .line 12
    .line 13
    iput p1, p0, Luha;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, Luha;->e:Lugz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Luha;->f:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v2, :cond_3

    .line 9
    .line 10
    iget-boolean v0, v0, Lugz;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Luha;->e:Lugz;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :goto_1
    iget v0, p0, Luha;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Luha;->a:Luhb;

    .line 21
    .line 22
    iget-object v2, v2, Luhb;->a:[Lugz;

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    if-ge v0, v3, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v0, 0x1

    .line 28
    .line 29
    iput v3, p0, Luha;->b:I

    .line 30
    .line 31
    aget-object v0, v2, v0

    .line 32
    .line 33
    iput-object v0, p0, Luha;->e:Lugz;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Luha;->e:Lugz;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v0}, Lugz;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Luha;->f:Ljava/lang/Object;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Luha;->e:Lugz;

    .line 53
    .line 54
    iget-boolean v2, v0, Lugz;->b:Z

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Lugz;->d:Lugz;

    .line 59
    .line 60
    iput-object v0, p0, Luha;->e:Lugz;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_2
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luha;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Luha;->a:Luhb;

    .line 4
    .line 5
    iget v1, v1, Luhb;->b:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Luha;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Luha;->e:Lugz;

    .line 16
    .line 17
    iput-object v0, p0, Luha;->d:Lugz;

    .line 18
    .line 19
    iget-object v1, v0, Lugz;->d:Lugz;

    .line 20
    .line 21
    iput-object v1, p0, Luha;->e:Lugz;

    .line 22
    .line 23
    iget-object v1, p0, Luha;->g:Lugy;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lugy;->a(Ljava/util/Map$Entry;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Luha;->f:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Luha;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Luha;->a:Luhb;

    .line 4
    .line 5
    iget v2, v1, Luhb;->b:I

    .line 6
    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Luha;->d:Lugz;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Luhb;->b(Lugz;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Luha;->d:Lugz;

    .line 18
    .line 19
    iget v0, p0, Luha;->c:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Luha;->c:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
