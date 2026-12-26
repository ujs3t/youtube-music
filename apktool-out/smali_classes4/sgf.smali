.class public final Lsgf;
.super Lsgj;
.source "PG"


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Loom;

    .line 9
    .line 10
    new-instance p1, Lnsu;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lakat;->l:Lakat;

    .line 16
    .line 17
    sget-object v1, Lakat;->m:Lakat;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lrlh;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v1, p0, p1, v2}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected final ae()Lahnz;
    .locals 1

    .line 1
    const-class p0, Lsmj;

    .line 2
    .line 3
    const-class v0, Lspo;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
