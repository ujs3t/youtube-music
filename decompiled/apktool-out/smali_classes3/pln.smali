.class final Lpln;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field final synthetic b:Laxta;

.field final synthetic c:Z

.field final synthetic d:Lplp;


# direct methods
.method public constructor <init>(Laxta;ZLplp;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpln;->b:Laxta;

    .line 2
    .line 3
    iput-boolean p2, p0, Lpln;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lpln;->d:Lplp;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Lpln;

    .line 2
    .line 3
    iget-object v1, p0, Lpln;->b:Laxta;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpln;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lpln;->d:Lplp;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lpln;-><init>(Laxta;ZLplp;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpln;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lpln;->b:Laxta;

    .line 15
    .line 16
    iput v2, p0, Lpln;->a:I

    .line 17
    .line 18
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    :cond_1
    iget-boolean v1, p0, Lpln;->c:Z

    .line 25
    .line 26
    check-cast p1, Lpnz;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Lpnz;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lpln;->d:Lplp;

    .line 37
    .line 38
    iget-object v1, v1, Lplp;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1}, Lavxs;->h(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Lpnz;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    :cond_2
    sget-object v1, Lplp;->a:Lahvp;

    .line 53
    .line 54
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1}, Lpnz;->f()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "Failed to download image on first attempt, retrying."

    .line 63
    .line 64
    invoke-static {v1, v2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lpln;->b:Laxta;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    iput v1, p0, Lpln;->a:I

    .line 71
    .line 72
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eq p1, v0, :cond_4

    .line 77
    .line 78
    :goto_0
    move-object v0, p1

    .line 79
    check-cast v0, Lpnz;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v0, p1

    .line 83
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lpln;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpln;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
