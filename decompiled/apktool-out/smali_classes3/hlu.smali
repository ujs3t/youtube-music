.class public final Lhlu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgem;
.implements Laaha;


# instance fields
.field private a:Lj$/util/Optional;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lhlu;->a:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lhlu;->a:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhlu;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hB(Laahj;)V
    .locals 3

    .line 1
    iget-object v0, p1, Laahj;->b:Laahi;

    .line 2
    .line 3
    instance-of v0, v0, Laahh;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Laahj;->a:Laago;

    .line 8
    .line 9
    iget-object p1, p1, Laago;->b:Laahq;

    .line 10
    .line 11
    instance-of v0, p1, Livl;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Livl;

    .line 16
    .line 17
    invoke-interface {p1}, Livl;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "FEmusic_liked"

    .line 22
    .line 23
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v2, v1, :cond_0

    .line 29
    .line 30
    const-string v0, "FEmusic_library_landing"

    .line 31
    .line 32
    :cond_0
    iput-object v0, p0, Lhlu;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1}, Livl;->b()Lgmq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lgmq;->b:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lhlu;->a:Lj$/util/Optional;

    .line 44
    .line 45
    :cond_1
    return-void
.end method
