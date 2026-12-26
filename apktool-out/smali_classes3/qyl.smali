.class public Lqyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lrnw;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lqyv;

.field public c:Lj$/time/Duration;

.field public d:Lj$/time/Duration;

.field public e:Lajoi;


# direct methods
.method protected constructor <init>(Lqyl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 7
    .line 8
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 9
    .line 10
    iput-object v0, p0, Lqyl;->d:Lj$/time/Duration;

    .line 11
    .line 12
    iget-object v0, p1, Lqyl;->a:Ljava/util/UUID;

    .line 13
    .line 14
    iput-object v0, p0, Lqyl;->a:Ljava/util/UUID;

    .line 15
    .line 16
    iget-object v0, p1, Lqyl;->c:Lj$/time/Duration;

    .line 17
    .line 18
    iput-object v0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 19
    .line 20
    iget-object v0, p1, Lqyl;->d:Lj$/time/Duration;

    .line 21
    .line 22
    iput-object v0, p0, Lqyl;->d:Lj$/time/Duration;

    .line 23
    .line 24
    iget-object p1, p1, Lqyl;->b:Lqyv;

    .line 25
    .line 26
    invoke-virtual {p1}, Lqyv;->a()Lqyv;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lqyl;->b:Lqyv;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lqyl;->e:Lajoi;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lqyv;Ljava/util/UUID;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Lqyl;->c:Lj$/time/Duration;

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Lqyl;->d:Lj$/time/Duration;

    iput-object p1, p0, Lqyl;->b:Lqyv;

    iput-object p2, p0, Lqyl;->a:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Lrjl;)V
    .locals 2

    .line 37
    new-instance v0, Lrjk;

    invoke-direct {v0}, Lqyx;-><init>()V

    iget-object v1, p1, Lqzy;->o:Ljava/util/UUID;

    .line 38
    invoke-direct {p0, v0, v1}, Lqyl;-><init>(Lqyv;Ljava/util/UUID;)V

    .line 39
    iget-boolean p0, p1, Lrjl;->m:Z

    .line 40
    iget-boolean p0, p1, Lrjl;->n:Z

    return-void
.end method


# virtual methods
.method public a()Lqyl;
    .locals 1

    .line 1
    new-instance v0, Lqyl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqyl;-><init>(Lqyl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 2
    .line 3
    iget-object p0, p0, Lqyl;->d:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqyl;->a()Lqyl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnss;->e(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lqyl;->d:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public final g(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnss;->e(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lqyl;->c:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public final jl()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jm()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqyv;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final jn()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 2
    .line 3
    iget-boolean p0, p0, Lqyv;->g:Z

    .line 4
    .line 5
    return p0
.end method

.method public final jo()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lqyl;->d:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method
