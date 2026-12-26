.class public final Laygy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Z

.field public static final b:Laygu;

.field private static final c:Laxte;

.field private static final d:Laxte;

.field private static final e:Laxte;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "kotlinx.coroutines.fast.thread.context"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lauxz;->G(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Laygy;->a:Z

    .line 9
    .line 10
    new-instance v0, Laygu;

    .line 11
    .line 12
    const-string v2, "NO_THREAD_ELEMENTS"

    .line 13
    .line 14
    invoke-direct {v0, v2}, Laygu;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Laygy;->b:Laygu;

    .line 18
    .line 19
    new-instance v0, Laygw;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Laygw;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Laygy;->c:Laxte;

    .line 25
    .line 26
    new-instance v0, Lxpx;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v0, v2}, Lxpx;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Laygy;->d:Laxte;

    .line 33
    .line 34
    new-instance v0, Laygx;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Laygx;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Laygy;->e:Laxte;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Laxro;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Laygy;->c:Laxte;

    .line 7
    .line 8
    sget-boolean v2, Laygy;->a:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    instance-of v2, p0, Layfe;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast p0, Layfe;

    .line 17
    .line 18
    invoke-interface {p0}, Layfe;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0, v0, v1}, Laxro;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static final b(Laxro;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Laygy;->a(Laxro;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Laygy;->b:Laygu;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    new-instance v0, Layhd;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p0, p1}, Layhd;-><init>(Laxro;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Laygy;->e:Laxte;

    .line 33
    .line 34
    sget-boolean v1, Laygy;->a:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    instance-of v1, p0, Layfe;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast p0, Layfe;

    .line 43
    .line 44
    invoke-interface {p0}, Layfe;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p0, v0, p1}, Laxro;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    check-cast p1, Laxzw;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Laxzw;->a(Laxro;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0
.end method

.method public static final c(Laxro;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Laygy;->b:Laygu;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Layhd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Layhd;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Layhd;->a(Laxro;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Laygy;->d:Laxte;

    .line 16
    .line 17
    sget-boolean v1, Laygy;->a:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    instance-of v1, p0, Layfe;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Layfe;

    .line 27
    .line 28
    invoke-interface {v0}, Layfe;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-interface {p0, v1, v0}, Laxro;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v0, Laxzw;

    .line 42
    .line 43
    invoke-interface {v0, p0, p1}, Laxzw;->c(Laxro;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public static final d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-boolean v0, Laygy;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Laygy;->c(Laxro;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Laygy;->b:Laygu;

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    instance-of v0, p1, Layhd;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Layhd;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Layhd;->a(Laxro;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p2, Laxzw;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p2, Laxzw;

    .line 28
    .line 29
    invoke-interface {p2, p0, p1}, Laxzw;->c(Laxro;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p0, p1}, Laygy;->c(Laxro;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
.end method
