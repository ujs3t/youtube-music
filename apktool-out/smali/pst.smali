.class final Lpst;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Lpsz;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpsz;Ljava/lang/String;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpst;->f:Lpsz;

    .line 2
    .line 3
    iput-object p2, p0, Lpst;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "oauth2:https://www.googleapis.com/auth/notifications"

    .line 6
    .line 7
    iput-object p1, p0, Lpst;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance p1, Lpst;

    .line 2
    .line 3
    iget-object v0, p0, Lpst;->f:Lpsz;

    .line 4
    .line 5
    iget-object p0, p0, Lpst;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lpst;-><init>(Lpsz;Ljava/lang/String;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpst;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lpst;->a:Ljava/lang/Object;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v3, p0, Lpst;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, p0, Lpst;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, p0, Lpst;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lpst;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lpst;->f:Lpsz;

    .line 32
    .line 33
    iget-object v4, p0, Lpst;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lpst;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v5, Lpsz;->d:Layii;

    .line 38
    .line 39
    iput-object v1, p0, Lpst;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v5, p0, Lpst;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v4, p0, Lpst;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v3, p0, Lpst;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iput v2, p0, Lpst;->e:I

    .line 48
    .line 49
    invoke-interface {v1, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eq p1, v0, :cond_2

    .line 54
    .line 55
    :goto_0
    :try_start_1
    iput-object v1, p0, Lpst;->a:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lpst;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Lpst;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p1, p0, Lpst;->d:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    iput p1, p0, Lpst;->e:I

    .line 66
    .line 67
    sget p1, Lpsz;->h:I

    .line 68
    .line 69
    check-cast v5, Lpsz;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v4, v3, p0}, Lpsz;->o(Ljava/lang/String;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eq p1, v0, :cond_2

    .line 80
    .line 81
    :goto_1
    move-object v0, p1

    .line 82
    check-cast v0, Lpnz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    invoke-interface {v1}, Layii;->c()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    invoke-interface {v1}, Layii;->c()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    :goto_2
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lpst;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpst;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
