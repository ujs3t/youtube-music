.class public final Lkmz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lkom;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "MediaSessionUtils"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkmz;->a:Lkom;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lkls;J)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lkls;->m:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lkls;->l:I

    .line 11
    .line 12
    const-wide/16 v1, 0x7530

    .line 13
    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lkls;->n:I

    .line 19
    .line 20
    :cond_1
    :goto_0
    return v0
.end method

.method public static b(Lkls;J)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lkls;->A:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lkls;->z:I

    .line 11
    .line 12
    const-wide/16 v1, 0x7530

    .line 13
    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lkls;->B:I

    .line 19
    .line 20
    :cond_1
    :goto_0
    return v0
.end method

.method public static c(Lkls;J)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lkls;->p:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lkls;->o:I

    .line 11
    .line 12
    const-wide/16 v1, 0x7530

    .line 13
    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lkls;->q:I

    .line 19
    .line 20
    :cond_1
    :goto_0
    return v0
.end method

.method public static d(Lkls;J)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lkls;->D:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lkls;->C:I

    .line 11
    .line 12
    const-wide/16 v1, 0x7530

    .line 13
    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lkls;->E:I

    .line 19
    .line 20
    :cond_1
    :goto_0
    return v0
.end method

.method public static e(Lklj;)Ljava/util/List;
    .locals 5

    .line 1
    :try_start_0
    invoke-interface {p0}, Lklj;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object v0, Lkmz;->a:Lkom;

    .line 8
    .line 9
    const-class v1, Lklj;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "getNotificationActions"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    const-string v1, "Unable to call %s on %s."

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v2}, Lkom;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    :goto_0
    return-object p0
.end method

.method public static f(Lklj;)[I
    .locals 5

    .line 1
    :try_start_0
    invoke-interface {p0}, Lklj;->b()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object v0, Lkmz;->a:Lkom;

    .line 8
    .line 9
    const-class v1, Lklj;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "getCompactViewActionIndices"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    const-string v1, "Unable to call %s on %s."

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v2}, Lkom;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
