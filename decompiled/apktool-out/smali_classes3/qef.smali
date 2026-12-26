.class final Lqef;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Lqeh;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLqeh;Ljava/lang/String;Laxrk;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqef;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lqef;->c:Lqeh;

    .line 4
    .line 5
    iput-object p3, p0, Lqef;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance p1, Lqef;

    .line 2
    .line 3
    iget-boolean v0, p0, Lqef;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lqef;->c:Lqeh;

    .line 6
    .line 7
    iget-object p0, p0, Lqef;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lqef;-><init>(ZLqeh;Ljava/lang/String;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lqef;->a:I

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
    iget-boolean p1, p0, Lqef;->b:Z

    .line 15
    .line 16
    iget-object v1, p0, Lqef;->c:Lqeh;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lqef;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput v2, p0, Lqef;->a:I

    .line 23
    .line 24
    iget-object v1, v1, Lqeh;->b:Lpsi;

    .line 25
    .line 26
    invoke-interface {v1, p1, p0}, Lpsi;->c(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    :cond_1
    move-object v0, p1

    .line 33
    check-cast v0, Lpnz;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object p1, p0, Lqef;->d:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    iput v2, p0, Lqef;->a:I

    .line 40
    .line 41
    iget-object v1, v1, Lqeh;->b:Lpsi;

    .line 42
    .line 43
    invoke-interface {v1, p1, p0}, Lpsi;->e(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    :goto_0
    move-object v0, p1

    .line 50
    check-cast v0, Lpnz;

    .line 51
    .line 52
    :cond_3
    :goto_1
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
    check-cast p0, Lqef;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqef;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
