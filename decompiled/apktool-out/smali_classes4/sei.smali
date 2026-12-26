.class public final Lsei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lwvb;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lsqe;

.field public final synthetic f:Lsej;


# direct methods
.method public constructor <init>(Lsej;Ljava/lang/String;Ljava/lang/String;Lwvb;Ljava/lang/String;Lsqe;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsei;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lsei;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lsei;->c:Lwvb;

    .line 6
    .line 7
    iput-object p5, p0, Lsei;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lsei;->e:Lsqe;

    .line 10
    .line 11
    iput-object p1, p0, Lsei;->f:Lsej;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p0, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object p1, Laama;->a:Laama;

    .line 4
    .line 5
    const-string v0, "[Control flow] Error resolving WatchNextResponse Future for content video companion opportunity"

    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lwse;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget-object p1, v2, Lwse;->a:Laneg;

    .line 7
    .line 8
    iget p1, p1, Laneg;->b:I

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x40

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    and-int/lit16 p1, p1, 0x80

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lsei;->f:Lsej;

    .line 19
    .line 20
    iget-object v0, p1, Lsej;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lsgi;

    .line 27
    .line 28
    iget-object v0, v0, Lsgi;->f:Ljava/util/Set;

    .line 29
    .line 30
    iget-object v6, p0, Lsei;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object p1, p1, Lsej;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lpag;

    .line 45
    .line 46
    iget-object v3, p0, Lsei;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lsei;->c:Lwvb;

    .line 49
    .line 50
    iget-object v5, p0, Lsei;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p0, Lsei;->e:Lsqe;

    .line 53
    .line 54
    sget-object v9, Lakam;->i:Lakam;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lspk;->a(Ljava/lang/String;Lwvb;)Lspk;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v0, Lsif;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    move-object v1, p0

    .line 64
    invoke-direct/range {v0 .. v8}, Lsif;-><init>(Lsei;Lwse;Ljava/lang/String;Lwvb;Ljava/lang/String;Ljava/lang/String;Lsqe;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v9, v10, v0}, Lpag;->k(Lakam;Lspk;Ljava/util/function/Supplier;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
