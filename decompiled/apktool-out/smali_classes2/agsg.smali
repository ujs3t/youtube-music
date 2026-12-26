.class public final Lagsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgy;


# instance fields
.field final synthetic a:Laghq;

.field final synthetic b:Laixo;


# direct methods
.method public constructor <init>(Laixo;Laghq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lagsg;->a:Laghq;

    .line 2
    .line 3
    iput-object p1, p0, Lagsg;->b:Laixo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lbgv;
    .locals 0

    .line 1
    invoke-static {}, Lauk;->m()Lbgv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lbhk;)Lbgv;
    .locals 4

    .line 1
    new-instance p1, Lavtb;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lavtb;-><init>(Lbhk;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lagrn;->b:Lbhj;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lavtp;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p2, Lavtp;->a:Lavtp;

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lagwj;->r()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lagsg;->b:Laixo;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, Laixo;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "FragAccRet#Comp"

    .line 33
    .line 34
    const/16 v3, 0x97

    .line 35
    .line 36
    invoke-static {v3, v0, v2}, Lagzj;->e(ILjava/lang/Class;Ljava/lang/String;)Lagxf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :try_start_0
    iget-object p0, p0, Lagsg;->a:Laghq;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Laixo;->z(Laghq;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-class v1, Lagsh;

    .line 47
    .line 48
    invoke-static {p0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lagsh;

    .line 53
    .line 54
    invoke-interface {p0}, Lagsh;->b()Lfzj;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p1, p0, Lfzj;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p2, p0, Lfzj;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0}, Lfzj;->e()Lagrj;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-virtual {v0}, Lagxf;->close()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    throw p0

    .line 80
    :cond_1
    iget-object p0, p0, Lagsg;->a:Laghq;

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Laixo;->z(Laghq;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-class v0, Lagsh;

    .line 87
    .line 88
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lagsh;

    .line 93
    .line 94
    invoke-interface {p0}, Lagsh;->b()Lfzj;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p1, p0, Lfzj;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, p0, Lfzj;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p0}, Lfzj;->e()Lagrj;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    new-instance p2, Lagsi;

    .line 107
    .line 108
    invoke-direct {p2, p0, p1}, Lagsi;-><init>(Lagrj;Lavtb;)V

    .line 109
    .line 110
    .line 111
    return-object p2
.end method

.method public final synthetic c(Laxuv;Lbhk;)Lbgv;
    .locals 0

    .line 1
    check-cast p1, Laxtq;

    .line 2
    .line 3
    iget-object p1, p1, Laxtq;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
