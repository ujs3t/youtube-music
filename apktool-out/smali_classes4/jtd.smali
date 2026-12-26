.class public final Ljtd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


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
    iput-object v0, p0, Ljtd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljtd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljtd;->e:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ljtd;->d:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcj;Lawnu;)V
    .locals 0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtd;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljtd;->b:Ljava/lang/Object;

    sget-object p1, Lhzv;->a:Lhzv;

    iput-object p1, p0, Ljtd;->c:Ljava/lang/Object;

    new-instance p1, Lcbj;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lcbj;-><init>(I)V

    iput-object p1, p0, Ljtd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lslt;
    .locals 9

    .line 1
    iget-object v4, p0, Ljtd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v4, :cond_0

    .line 4
    .line 5
    iget-object v5, p0, Ljtd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v6, p0, Ljtd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v3, Lslt;

    .line 10
    .line 11
    iget-object v7, p0, Ljtd;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Ljtd;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v8, Lj$/util/Optional;

    .line 16
    .line 17
    check-cast v7, Lj$/util/Optional;

    .line 18
    .line 19
    check-cast v6, Lj$/util/Optional;

    .line 20
    .line 21
    check-cast v5, Lj$/util/Optional;

    .line 22
    .line 23
    check-cast v4, Lspk;

    .line 24
    .line 25
    invoke-direct/range {v3 .. v8}, Lslt;-><init>(Lspk;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "Missing required properties: externalContext"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ljtd;->e:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final c(Lspk;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljtd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null externalContext"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
