.class public final Layna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Laynb;

.field private final b:I

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>(Laynb;)V
    .locals 1

    .line 1
    iput-object p1, p0, Layna;->a:Laynb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Laynb;->b:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p1, Laynb;->b:I

    .line 11
    .line 12
    iget-object p1, p1, Laynb;->a:Ljava/util/List;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    iput p1, p0, Layna;->b:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Layna;->c:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Layna;->a:Laynb;

    .line 4
    .line 5
    iget v2, p0, Layna;->b:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Laynb;->a(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput v0, p0, Layna;->c:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-lt v0, v2, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Layna;->d:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iput-boolean v3, p0, Layna;->d:Z

    .line 29
    .line 30
    iget p0, v1, Laynb;->b:I

    .line 31
    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    iput p0, v1, Laynb;->b:I

    .line 35
    .line 36
    if-gtz p0, :cond_2

    .line 37
    .line 38
    iget-boolean p0, v1, Laynb;->d:Z

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iput-boolean v2, v1, Laynb;->d:Z

    .line 43
    .line 44
    iget-object p0, v1, Laynb;->a:Ljava/util/List;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget v0, v1, Laynb;->c:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iput-object v3, v1, Laynb;->a:Ljava/util/List;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    move v3, v2

    .line 64
    :cond_3
    return v3
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Layna;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Layna;->a:Laynb;

    .line 8
    .line 9
    iget v1, p0, Layna;->c:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    iput v2, p0, Layna;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laynb;->a(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
