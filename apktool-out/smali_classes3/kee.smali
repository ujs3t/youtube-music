.class public final Lkee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field protected a:I

.field public b:Lkec;

.field public final c:[Ljava/util/Map;

.field final synthetic d:Lkef;


# direct methods
.method public constructor <init>(Lkef;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkee;->d:Lkef;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkef;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lkef;->i:[Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    new-array v1, p1, [Ljava/util/Map;

    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lkee;->c:[Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lked;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkee;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkee;->d:Lkef;

    .line 8
    .line 9
    new-instance v1, Lked;

    .line 10
    .line 11
    iget v2, p0, Lkee;->a:I

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, p0}, Lked;-><init>(Lkef;ILkee;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lkee;->a:I

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkee;->d:Lkef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkef;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lkee;->a:I

    .line 10
    .line 11
    iget v0, v0, Lkef;->g:I

    .line 12
    .line 13
    if-ge p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkee;->a()Lked;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
