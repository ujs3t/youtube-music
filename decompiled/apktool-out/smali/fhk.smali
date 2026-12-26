.class public Lfhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lftz;
.implements Lfhg;


# instance fields
.field public b:Lfhp;

.field public final c:I

.field public final d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfhp;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfhk;->b:Lfhp;

    .line 5
    .line 6
    iput p2, p0, Lfhk;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lfhk;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lfhk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfhk;->c(Lfhk;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(Lfhk;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v3, v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lfhk;->c:I

    .line 18
    .line 19
    iget v3, p1, Lfhk;->c:I

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lfhk;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    if-eq p0, p1, :cond_2

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    array-length v2, p1

    .line 34
    array-length v3, p0

    .line 35
    if-ne v3, v2, :cond_1

    .line 36
    .line 37
    move v2, v0

    .line 38
    :goto_0
    if-ge v2, v3, :cond_2

    .line 39
    .line 40
    aget-object v4, p0, v2

    .line 41
    .line 42
    aget-object v5, p1, v2

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v1

    .line 59
    :cond_2
    return v0
.end method

.method public final bridge synthetic d([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lfhk;->hm(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public hm(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfhk;->b:Lfhp;

    .line 2
    .line 3
    invoke-interface {v0}, Lfhp;->n()Lfhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0, p1}, Lfhi;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfhk;->b:Lfhp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method
