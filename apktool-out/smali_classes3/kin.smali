.class final Lkin;
.super Lklr;
.source "PG"


# instance fields
.field final synthetic a:Lkir;


# direct methods
.method public constructor <init>(Lkir;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkin;->a:Lkir;

    .line 2
    .line 3
    invoke-direct {p0}, Lklr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JIJJ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkin;->a:Lkir;

    .line 2
    .line 3
    iget-object p0, p0, Lkir;->e:Lqff;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lafqy;

    .line 10
    .line 11
    invoke-virtual {p0}, Lafqy;->a()Lkke;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lkla;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lkla;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-wide p2, v0, Lkla;->b:J

    .line 21
    .line 22
    iput p4, v0, Lkla;->c:I

    .line 23
    .line 24
    iput-wide p5, v0, Lkla;->d:J

    .line 25
    .line 26
    iput-wide p7, v0, Lkla;->e:J

    .line 27
    .line 28
    new-instance p1, Lklb;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lklb;-><init>(Lkla;)V

    .line 31
    .line 32
    .line 33
    iget-wide p2, p0, Lkke;->i:J

    .line 34
    .line 35
    iput-wide p2, p1, Lklb;->f:J

    .line 36
    .line 37
    iget-object p0, p0, Lkke;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lkin;->a:Lkir;

    .line 2
    .line 3
    iget-object v0, p0, Lkir;->d:Lkmk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lkmk;->h()Lkhu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object p0, p0, Lkir;->e:Lqff;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lafqy;

    .line 22
    .line 23
    invoke-virtual {p0}, Lafqy;->a()Lkke;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Lvhe;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lvhe;-><init>(Lkhu;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lkka;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lkka;-><init>(Lvhe;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lkke;->n:Lkka;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget v1, v1, Lkka;->a:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-wide v1, p0, Lkke;->i:J

    .line 47
    .line 48
    iput-wide v1, v0, Lkka;->c:J

    .line 49
    .line 50
    iput-object v0, p0, Lkke;->n:Lkka;

    .line 51
    .line 52
    :cond_2
    return-void
.end method
