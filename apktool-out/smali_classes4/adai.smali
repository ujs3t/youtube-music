.class public final Ladai;
.super Laddn;
.source "PG"


# instance fields
.field private final a:Lacrh;

.field private final b:Laglb;


# direct methods
.method public constructor <init>(Lacrh;Laglb;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Laddn;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ladai;->a:Lacrh;

    .line 12
    .line 13
    iput-object p2, p0, Ladai;->b:Laglb;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Labsl;)V
    .locals 2

    .line 1
    iget v0, p1, Labsl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Labsl;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ladai;->a:Lacrh;

    .line 11
    .line 12
    iget-object v0, v0, Lacrh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Laczs;->k()Ladas;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ladas;->d()Ladef;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ladef;->B(Ljava/lang/String;)Ladeh;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v1, p1, Ladea;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Laczs;->e()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ladai;->b:Laglb;

    .line 40
    .line 41
    check-cast p1, Ladea;

    .line 42
    .line 43
    iget-object p1, p1, Ladea;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Laglb;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
