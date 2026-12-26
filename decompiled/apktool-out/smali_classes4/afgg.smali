.class final Lafgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafga;


# instance fields
.field final synthetic a:Lafga;

.field final synthetic b:Lamlt;

.field final synthetic c:Lxsv;


# direct methods
.method public constructor <init>(Lafga;Lamlt;Lxsv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafgg;->a:Lafga;

    .line 2
    .line 3
    iput-object p2, p0, Lafgg;->b:Lamlt;

    .line 4
    .line 5
    iput-object p3, p0, Lafgg;->c:Lxsv;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafgg;->a:Lafga;

    .line 2
    .line 3
    check-cast p1, Lafgy;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lafga;->a(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafgg;->a:Lafga;

    .line 2
    .line 3
    check-cast p1, Lafgy;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lafga;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lafgg;->b:Lamlt;

    .line 11
    .line 12
    iget-object p0, p0, Lafgg;->c:Lxsv;

    .line 13
    .line 14
    iget v0, p1, Lamlt;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p1, Lamlt;->d:Lamlq;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lamlq;->a:Lamlq;

    .line 26
    .line 27
    :cond_1
    iget v0, v0, Lamlq;->b:I

    .line 28
    .line 29
    const v2, 0x65949d4

    .line 30
    .line 31
    .line 32
    if-ne v0, v2, :cond_4

    .line 33
    .line 34
    iget-object p1, p1, Lamlt;->d:Lamlq;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lamlq;->a:Lamlq;

    .line 39
    .line 40
    :cond_2
    iget v0, p1, Lamlq;->b:I

    .line 41
    .line 42
    if-ne v0, v2, :cond_3

    .line 43
    .line 44
    iget-object p1, p1, Lamlq;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lamll;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p1, Lamll;->a:Lamll;

    .line 50
    .line 51
    :goto_0
    iget-object p1, p1, Lamll;->h:Lajjv;

    .line 52
    .line 53
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object p1, v1

    .line 59
    :goto_1
    if-eqz p0, :cond_5

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    new-instance v0, Lxss;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lxss;-><init>([B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method
