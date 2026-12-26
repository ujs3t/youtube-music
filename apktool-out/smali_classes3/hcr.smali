.class public final Lhcr;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lhcs;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhcs;JLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhcr;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lhcr;->b:Lhcs;

    .line 4
    .line 5
    iput-wide p3, p0, Lhcr;->c:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 6

    .line 1
    new-instance v0, Lhcr;

    .line 2
    .line 3
    iget-object v1, p0, Lhcr;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lhcr;->b:Lhcs;

    .line 6
    .line 7
    iget-wide v3, p0, Lhcr;->c:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lhcr;-><init>(Ljava/lang/String;Lhcs;JLaxrk;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhcr;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhcr;->b:Lhcs;

    .line 14
    .line 15
    iget-object v1, v0, Lhcs;->b:Lwof;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lapdq;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lawne;->t(Ljava/lang/Class;)Lawne;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v2, p0, Lhcr;->c:J

    .line 28
    .line 29
    new-instance p0, Lhcq;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {p0, v0, v2, v3, v4}, Lhcq;-><init>(Ljava/lang/Object;JI)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lhbn;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-direct {v0, p0, v2}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lawne;->c(Lawpf;)Lawmt;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lhce;

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lhcd;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lhcr;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhcr;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
