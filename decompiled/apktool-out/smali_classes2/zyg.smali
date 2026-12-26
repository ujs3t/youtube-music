.class public final Lzyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzwr;


# instance fields
.field final synthetic a:Laxpa;

.field final synthetic b:Lzwr;


# direct methods
.method public constructor <init>(Laxpa;Lzwr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzyg;->a:Laxpa;

    .line 2
    .line 3
    iput-object p2, p0, Lzyg;->b:Lzwr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(ILjava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Limr;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Limr;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "x-walltime-ms"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Limr;->G(Ljava/lang/String;)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lzyg;->a:Laxpa;

    .line 15
    .line 16
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lufo;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lufo;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lzyg;->b:Lzwr;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lzwr;->m(ILjava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
