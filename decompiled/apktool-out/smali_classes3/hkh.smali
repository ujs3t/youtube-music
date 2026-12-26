.class public final Lhkh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Lhki;

.field private final b:Lhlf;


# direct methods
.method public constructor <init>(Lhki;Lhlf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhkh;->a:Lhki;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lhkh;->b:Lhlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Laoeq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhkh;->b:Lhlf;

    .line 2
    .line 3
    sget-object v1, Lthg;->bz:Lthg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhlf;->a(Lthg;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lhlf;->d:Laadf;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v4, p1, Laoeq;->d:Lajlq;

    .line 15
    .line 16
    invoke-interface {v4}, Lajlq;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lhkh;->a:Lhki;

    .line 23
    .line 24
    iget-object v4, p0, Lhki;->j:Lavrw;

    .line 25
    .line 26
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lgzh;

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v1, v3, v2

    .line 35
    .line 36
    const-string v2, "MBS: onSearch result returned for client %s"

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v2, p1, Laoeq;->b:I

    .line 46
    .line 47
    and-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p1, Laoeq;->e:Laodz;

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    sget-object v2, Laodz;->a:Laodz;

    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lhki;->f:Lavrw;

    .line 58
    .line 59
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lhke;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lhke;->a(Laadf;)Lhkd;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, p1, Laoeq;->d:Lajlq;

    .line 70
    .line 71
    invoke-interface {p0, p1, v0}, Lhkd;->q(Ljava/util/List;Lhlf;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p0, p0, Lhkh;->a:Lhki;

    .line 76
    .line 77
    iget-object p0, p0, Lhki;->j:Lavrw;

    .line 78
    .line 79
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lgzh;

    .line 84
    .line 85
    new-array p0, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v1, p0, v2

    .line 88
    .line 89
    const-string p1, "MBS: onSearch empty response for client %s"

    .line 90
    .line 91
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p0, Lahsj;->a:Lahne;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lhlf;->b(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public final kc(Ltwq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhkh;->b:Lhlf;

    .line 2
    .line 3
    sget-object v1, Lthg;->bA:Lthg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhlf;->a(Lthg;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ltwq;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ltwq;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Lacking required capabilities."

    .line 20
    .line 21
    :goto_0
    sget-object v1, Laamb;->b:Laamb;

    .line 22
    .line 23
    sget-object v2, Laama;->n:Laama;

    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lhlf;->d:Laadf;

    .line 29
    .line 30
    iget-object p0, p0, Lhkh;->a:Lhki;

    .line 31
    .line 32
    iget-object p0, p0, Lhki;->j:Lavrw;

    .line 33
    .line 34
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgzh;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    new-array p0, p0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object p1, p0, v1

    .line 45
    .line 46
    const-string p1, "MBS: onSearch error for client %s"

    .line 47
    .line 48
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lahsj;->a:Lahne;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lhlf;->b(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laoeq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhkh;->d(Laoeq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
