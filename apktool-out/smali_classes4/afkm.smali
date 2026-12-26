.class public final Lafkm;
.super Lafkj;
.source "PG"


# direct methods
.method public constructor <init>(Lafkk;)V
    .locals 2

    .line 1
    sget-object v0, Lajsh;->h:Lajsh;

    .line 2
    .line 3
    iget-object v1, p1, Lafkk;->f:Lafke;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lafkj;-><init>(Lafkk;Lajsh;Lafjz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lafkj;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    new-instance v0, Lafhd;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lafkm;->h:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method
