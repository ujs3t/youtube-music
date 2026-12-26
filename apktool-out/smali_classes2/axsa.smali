.class public abstract Laxsa;
.super Laxry;
.source "PG"


# instance fields
.field private final a:Laxro;

.field public transient y:Laxrk;


# direct methods
.method public constructor <init>(Laxrk;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Laxrk;->gx()Laxro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Laxsa;-><init>(Laxrk;Laxro;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laxrk;Laxro;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Laxry;-><init>(Laxrk;)V

    iput-object p2, p0, Laxsa;->a:Laxro;

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 3

    .line 1
    iget-object v0, p0, Laxsa;->y:Laxrk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laxsa;->gx()Laxro;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Laxrl;->b:Ldfo;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Laxrl;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Laxrl;->g(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Laxrz;->a:Laxrz;

    .line 26
    .line 27
    iput-object v0, p0, Laxsa;->y:Laxrk;

    .line 28
    .line 29
    return-void
.end method

.method public gx()Laxro;
    .locals 0

    .line 1
    iget-object p0, p0, Laxsa;->a:Laxro;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
