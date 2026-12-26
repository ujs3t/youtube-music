.class public final Liwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Livl;
.implements Liwr;


# instance fields
.field public final a:Lhfd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lhfd;

    .line 2
    .line 3
    invoke-direct {v0}, Lhfd;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Liwu;-><init>(Lhfd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhfd;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwu;->a:Lhfd;

    return-void
.end method


# virtual methods
.method public final synthetic a()Liwt;
    .locals 0

    .line 1
    sget-object p0, Liwt;->b:Liwt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lgmq;
    .locals 0

    .line 1
    iget-object p0, p0, Liwu;->a:Lhfd;

    .line 2
    .line 3
    iget-object p0, p0, Lhfd;->c:Lgmq;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final c()Lakpr;
    .locals 1

    .line 1
    iget-object p0, p0, Liwu;->a:Lhfd;

    .line 2
    .line 3
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lakpv;->a:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lakpv;->a:Lajkx;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lakpr;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lakpr;->a:Lakpr;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p0
.end method

.method public final synthetic d()Lalac;
    .locals 0

    .line 1
    invoke-static {p0}, Liwe;->e(Livl;)Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Lalac;
    .locals 1

    .line 1
    iget-object p0, p0, Liwu;->a:Lhfd;

    .line 2
    .line 3
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lajkt;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lakpv;->a:Lajkx;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lajkt;->d(Lajki;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lahxw;->au(Lajkt;)Lalac;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lalac;->a:Lalac;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Liwu;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Liwu;

    .line 10
    .line 11
    iget-object p0, p0, Liwu;->a:Lhfd;

    .line 12
    .line 13
    iget-object p1, p1, Liwu;->a:Lhfd;

    .line 14
    .line 15
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v2

    .line 22
    :cond_1
    return v0
.end method

.method public final synthetic f()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Liwe;->f(Livl;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic g(Livl;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Liwe;->g(Livl;Livl;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Liwu;->a:Lhfd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhfd;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SideloadedPlaylistRoute(model="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liwu;->a:Lhfd;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
