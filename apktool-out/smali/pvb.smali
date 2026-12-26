.class final Lpvb;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field final synthetic b:Laxuf;

.field final synthetic c:Lpvi;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lpow;

.field final synthetic f:Laxuc;


# direct methods
.method public constructor <init>(Laxuf;Lpvi;Ljava/util/Map;Lpow;Laxuc;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpvb;->b:Laxuf;

    .line 2
    .line 3
    iput-object p2, p0, Lpvb;->c:Lpvi;

    .line 4
    .line 5
    iput-object p3, p0, Lpvb;->d:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lpvb;->e:Lpow;

    .line 8
    .line 9
    iput-object p5, p0, Lpvb;->f:Laxuc;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Lpvb;

    .line 2
    .line 3
    iget-object v1, p0, Lpvb;->b:Laxuf;

    .line 4
    .line 5
    iget-object v2, p0, Lpvb;->c:Lpvi;

    .line 6
    .line 7
    iget-object v3, p0, Lpvb;->d:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lpvb;->e:Lpow;

    .line 10
    .line 11
    iget-object v5, p0, Lpvb;->f:Laxuc;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lpvb;-><init>(Laxuf;Lpvi;Ljava/util/Map;Lpow;Laxuc;Laxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpvb;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lpvb;->b:Laxuf;

    .line 12
    .line 13
    iget-object p1, p1, Laxuf;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/Map;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lpob;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lpvb;->c:Lpvi;

    .line 26
    .line 27
    iget-object v1, p0, Lpvb;->d:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v3, p0, Lpvb;->e:Lpow;

    .line 30
    .line 31
    iput v2, p0, Lpvb;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, v3, p0}, Lpvi;->b(Ljava/util/Map;Lpow;Laxrk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lpvb;->f:Laxuc;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lpnz;

    .line 43
    .line 44
    instance-of p1, v0, Lpnt;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move-object p1, v0

    .line 49
    check-cast p1, Lpnt;

    .line 50
    .line 51
    iput-boolean v2, v1, Laxuc;->a:Z

    .line 52
    .line 53
    sget-object v1, Lpvi;->a:Lahvp;

    .line 54
    .line 55
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {p1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v2, "Failed creating GNP accounts."

    .line 64
    .line 65
    invoke-static {v1, v2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Lpvb;->b:Laxuf;

    .line 69
    .line 70
    invoke-interface {v0}, Lpnz;->d()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Laxuf;->a:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_3
    :goto_0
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
    check-cast p0, Lpvb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpvb;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
