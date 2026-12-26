.class public final Lafkf;
.super Lafkj;
.source "PG"


# direct methods
.method public constructor <init>(Lafkk;)V
    .locals 2

    .line 1
    sget-object v0, Lajsh;->f:Lajsh;

    .line 2
    .line 3
    iget-object v1, p1, Lafkk;->c:Lafkj;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lafkj;-><init>(Lafkk;Lajsh;Lafjz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Lafhd;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lafkf;->h:Ljava/lang/Runnable;

    .line 9
    .line 10
    sget-object v0, Lajsg;->d:Lajsg;

    .line 11
    .line 12
    iget-object v1, p0, Lafkf;->j:Lafkk;

    .line 13
    .line 14
    iget-object v1, v1, Lafkk;->f:Lafke;

    .line 15
    .line 16
    new-instance v2, Lafkd;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, p0, v3}, Lafkd;-><init>(Lafkj;I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v0, v1, v2, v3}, Lafjz;->h(Ljava/lang/Object;Lafjz;Lafjw;Lafjv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
