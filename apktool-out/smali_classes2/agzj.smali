.class public final Lagzj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/tracing/Tracer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagzj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lagxx;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p0, Lagvz;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Lagwt;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p0, Lagxc;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    instance-of p0, p0, Lagww;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static b(ILqfo;)Lagxf;
    .locals 0

    .line 1
    iget-object p1, p1, Lqfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lagzj;->f(ILjava/lang/String;)Lagxf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(ILjava/lang/String;)Lagxf;
    .locals 2

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, v0, v1}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static d(ILjava/lang/String;Lagxj;Z)Lagxf;
    .locals 10

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    check-cast v7, Lagxt;

    .line 8
    .line 9
    iget-object v0, v7, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    sget-object v1, Lagxc;->a:Lagxc;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v7, v0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 18
    .line 19
    .line 20
    move v9, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v9, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lagwk;->a:Lagwk;

    .line 26
    .line 27
    invoke-virtual {p0}, Lagwk;->b()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget p0, Lagxy;->a:I

    .line 32
    .line 33
    if-eq p0, v8, :cond_1

    .line 34
    .line 35
    new-instance v4, Lagvx;

    .line 36
    .line 37
    invoke-direct {v4}, Lagvx;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lagws;->r()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lagws;

    .line 44
    .line 45
    invoke-static {v4}, Lagwj;->q(Ljava/lang/Throwable;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move v5, p3

    .line 52
    invoke-direct/range {v0 .. v7}, Lagws;-><init>(Ljava/util/UUID;Ljava/lang/String;Lagxj;Ljava/lang/Exception;ZZLagxt;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    move v5, p3

    .line 59
    sget-object v4, Lagwq;->a:Lagvx;

    .line 60
    .line 61
    invoke-static {}, Lagws;->r()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lagws;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct/range {v0 .. v7}, Lagws;-><init>(Ljava/util/UUID;Ljava/lang/String;Lagxj;Ljava/lang/Exception;ZZLagxt;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-boolean p0, v0, Lagws;->a:Z

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-static {v8}, Lagwj;->u(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v2, p1

    .line 81
    move-object v3, p2

    .line 82
    move v5, p3

    .line 83
    instance-of p1, v0, Lagvz;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    check-cast v0, Lagvz;

    .line 88
    .line 89
    invoke-interface {v0, v2, v3, v5, v7}, Lagvz;->b(Ljava/lang/String;Lagxj;ZLagxt;)Lagxx;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-interface {v0, v2, p0, v3, v7}, Lagxx;->o(Ljava/lang/String;ILagxj;Lagxt;)Lagxx;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_4
    :goto_2
    invoke-static {v7, v0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 99
    .line 100
    .line 101
    new-instance p0, Lagxf;

    .line 102
    .line 103
    invoke-direct {p0, v0, v9}, Lagxf;-><init>(Lagxx;Z)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public static e(ILjava/lang/Class;Ljava/lang/String;)Lagxf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ": "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lagxi;->a:Lagxj;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p0, p1, p2, v0}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static f(ILjava/lang/String;)Lagxf;
    .locals 2

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, v0, v1}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static g(Lagxx;Lahxw;Ljava/util/List;)Lagxg;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    invoke-static {p0}, Lagxg;->d(I)Lagxg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    invoke-static {v0}, Lagxg;->d(I)Lagxg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lahxw;

    .line 31
    .line 32
    invoke-interface {p0, v2}, Lagxx;->k(Lahxw;)Lagxg;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lagxg;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {p0, p1}, Lagxx;->k(Lahxw;)Lagxg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lagxg;->c()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p0}, Lagxx;->a()Lagxx;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static h(Lahxw;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    iget-object v0, v0, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lagxx;->s(Lahxw;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lagzj;->a:Lahui;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lahuf;

    .line 24
    .line 25
    sget-object p1, Lahvk;->d:Lahvk;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lahuf;->l(Lahvk;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const/16 p1, 0x48e

    .line 34
    .line 35
    const-string v0, "Tracer.java"

    .line 36
    .line 37
    const-string v1, "com/google/apps/tiktok/tracing/Tracer"

    .line 38
    .line 39
    const-string v2, "appendMetadata"

    .line 40
    .line 41
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lahuf;

    .line 46
    .line 47
    const-string p1, "Failed to append runtime metadata as there is no trace present"

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
