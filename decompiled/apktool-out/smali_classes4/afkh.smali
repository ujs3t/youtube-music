.class final Lafkh;
.super Lafkj;
.source "PG"


# direct methods
.method public constructor <init>(Lafkk;)V
    .locals 2

    .line 1
    sget-object v0, Lajsh;->b:Lajsh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lafkj;-><init>(Lafkk;Lajsh;Lafjz;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafkh;->j:Lafkk;

    .line 2
    .line 3
    iget-object v0, v0, Lafkk;->d:Lafkj;

    .line 4
    .line 5
    iput-object v0, p0, Lafkh;->g:Lafjz;

    .line 6
    .line 7
    sget-object v0, Lajsg;->b:Lajsg;

    .line 8
    .line 9
    new-instance v1, Lafkg;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lafkg;-><init>(Lafkj;I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v0, v2, v2, v1}, Lafjz;->h(Ljava/lang/Object;Lafjz;Lafjw;Lafjv;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lajsg;->c:Lajsg;

    .line 20
    .line 21
    new-instance v1, Lafkg;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, v3}, Lafkg;-><init>(Lafkj;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2, v2, v1}, Lafjz;->h(Ljava/lang/Object;Lafjz;Lafjw;Lafjv;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lajsg;->g:Lajsg;

    .line 31
    .line 32
    new-instance v1, Lafkg;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v1, p0, v3}, Lafkg;-><init>(Lafkj;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v2, v1}, Lafjz;->h(Ljava/lang/Object;Lafjz;Lafjw;Lafjv;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
