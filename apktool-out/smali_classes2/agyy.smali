.class public final Lagyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagxx;Laihj;I)V
    .locals 0

    .line 13
    iput p3, p0, Lagyy;->$cid:I

    iput-object p1, p0, Lagyy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lagyy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laita;I)V
    .locals 0

    .line 1
    iput p2, p0, Lagyy;->$cid:I

    .line 2
    .line 3
    const-string p2, "com.google.apps.tiktok.account.data.AllAccounts"

    .line 4
    .line 5
    iput-object p2, p0, Lagyy;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lagyy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lagyy;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lagyy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Lagwj;->b()Lagxt;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lagyy;->b:Ljava/lang/Object;

    .line 19
    .line 20
    :try_start_0
    invoke-interface {p0, p1}, Laihj;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    invoke-static {v1, v0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final jN(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lagyy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lagyy;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lagyy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Laita;

    .line 11
    .line 12
    iget-object v0, v0, Laita;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    new-instance v1, Lahnr;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, v2}, Lahnr;-><init>(I)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Laita;

    .line 22
    .line 23
    iget-object p0, p0, Laita;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lahnu;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lahnr;->c(Ljava/lang/Iterable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lahnr;->a()Lahnu;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lahsp;

    .line 41
    .line 42
    check-cast p0, Lahsr;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lahsp;-><init>(Lahsr;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p1}, Lahom;->g()Lahts;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lagpg;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Lagpg;->a()V

    .line 67
    .line 68
    .line 69
    :cond_1
    goto :goto_0

    .line 70
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v0, Lagwj;->d:Lagwi;

    .line 75
    .line 76
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lagxt;

    .line 81
    .line 82
    iget-object v1, p0, Lagyy;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object p0, p0, Lagyy;->b:Ljava/lang/Object;

    .line 89
    .line 90
    :try_start_2
    invoke-interface {p0, p1}, Laihj;->jN(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    :try_start_3
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 104
    .line 105
    .line 106
    throw p0
.end method
