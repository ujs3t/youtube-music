.class final Ltxl;
.super Landroid/util/LruCache;
.source "PG"


# instance fields
.field final synthetic a:Ltxm;


# direct methods
.method public constructor <init>(Ltxm;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltxl;->a:Ltxm;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Ltvd;

    .line 4
    .line 5
    check-cast p4, Ltvd;

    .line 6
    .line 7
    iget-object p4, p0, Ltxl;->a:Ltxm;

    .line 8
    .line 9
    iget-object v0, p4, Ltxm;->d:Lwho;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ltxl;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p2, p3, p0}, Lwho;->c(Ljava/lang/String;Ltvd;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-enter p4

    .line 25
    :try_start_0
    iget-object p0, p4, Ltxm;->b:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object p1, p4, Ltxm;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    monitor-exit p4

    .line 41
    return-void

    .line 42
    :goto_0
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method

.method protected final synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ltvd;

    .line 4
    .line 5
    invoke-virtual {p2}, Ltvd;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Ltvd;->a:Ltvb;

    .line 12
    .line 13
    invoke-virtual {p1}, Ltvb;->c()Ltvc;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Ltvc;->b:I

    .line 18
    .line 19
    iget-object p0, p0, Ltxl;->a:Ltxm;

    .line 20
    .line 21
    iget p0, p0, Ltxm;->c:I

    .line 22
    .line 23
    const/16 p2, 0xa

    .line 24
    .line 25
    if-le p0, p2, :cond_1

    .line 26
    .line 27
    int-to-long p1, p1

    .line 28
    int-to-long v0, p0

    .line 29
    mul-long/2addr p1, v0

    .line 30
    const-wide/16 v0, 0xa

    .line 31
    .line 32
    div-long/2addr p1, v0

    .line 33
    invoke-static {p1, p2}, Laiql;->ab(J)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Ltvd;->d()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    array-length p1, p0

    .line 43
    :cond_1
    :goto_0
    return p1
.end method
