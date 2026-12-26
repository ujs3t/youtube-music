.class public final Ljjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laevs;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laelo;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjk;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Ljjk;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Ljjk;->c:Laxpa;

    .line 9
    .line 10
    new-instance p1, Laekl;

    .line 11
    .line 12
    invoke-direct {p1}, Laekl;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljjk;->d:Laelo;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 1

    .line 1
    const-class v0, Laokh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ljjk;->c:Laxpa;

    .line 10
    .line 11
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lwhs;

    .line 16
    .line 17
    iget-object p0, p0, Ljjk;->d:Laelo;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lwhs;->p(Laelo;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class v0, Laokr;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ljjk;->a:Laxpa;

    .line 32
    .line 33
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lwhs;

    .line 38
    .line 39
    iget-object p0, p0, Ljjk;->d:Laelo;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lwhs;->p(Laelo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-class v0, Laokq;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Ljjk;->b:Laxpa;

    .line 54
    .line 55
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lwhs;

    .line 60
    .line 61
    iget-object p0, p0, Ljjk;->d:Laelo;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lwhs;->p(Laelo;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjk;->d:Laelo;

    .line 2
    .line 3
    return-object p0
.end method
