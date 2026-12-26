.class public final Lawme;
.super Lawmg;
.source "PG"


# direct methods
.method protected constructor <init>(Lawai;Lawah;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lawmg;-><init>(Lawai;Lawah;)V

    return-void
.end method

.method public constructor <init>(Lawai;Lawah;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lawme;-><init>(Lawai;Lawah;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lawai;Lawah;[C)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lawme;-><init>(Lawai;Lawah;)V

    return-void
.end method

.method public static a(Lawmf;Lawai;)Lawmg;
    .locals 3

    .line 1
    sget-object v0, Lawah;->a:Lawah;

    .line 2
    .line 3
    sget-object v1, Lawmk;->a:Lawag;

    .line 4
    .line 5
    sget-object v2, Lawmj;->c:Lawmj;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lawah;->c(Lawag;Ljava/lang/Object;)Lawah;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, p1, v0}, Lawmf;->a(Lawai;Lawah;)Lawmg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
