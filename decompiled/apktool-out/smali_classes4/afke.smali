.class public final Lafke;
.super Lafkj;
.source "PG"


# direct methods
.method public constructor <init>(Lafkk;)V
    .locals 2

    .line 1
    sget-object v0, Lajsh;->e:Lajsh;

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
    .locals 5

    .line 1
    new-instance v0, Lafhd;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lafke;->h:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v0, p0, Lafke;->j:Lafkk;

    .line 10
    .line 11
    iget-object v1, v0, Lafkk;->h:Lafkl;

    .line 12
    .line 13
    iput-object v1, p0, Lafke;->g:Lafjz;

    .line 14
    .line 15
    sget-object v2, Lajsg;->d:Lajsg;

    .line 16
    .line 17
    iget-object v0, v0, Lafkk;->g:Lafkj;

    .line 18
    .line 19
    new-instance v3, Lafkd;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p0, v4}, Lafkd;-><init>(Lafkj;I)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {p0, v2, v0, v3, v4}, Lafjz;->h(Ljava/lang/Object;Lafjz;Lafjw;Lafjv;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lajsg;->e:Lajsg;

    .line 30
    .line 31
    new-instance v2, Lafkd;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p0, v3}, Lafkd;-><init>(Lafkj;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, v2, v4}, Lafjz;->h(Ljava/lang/Object;Lafjz;Lafjw;Lafjv;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
