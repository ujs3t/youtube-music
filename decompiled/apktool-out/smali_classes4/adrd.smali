.class public final Ladrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Lalac;

.field final synthetic b:Laks;

.field final synthetic c:Ladre;


# direct methods
.method public constructor <init>(Ladre;Lalac;Laks;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ladrd;->a:Lalac;

    .line 2
    .line 3
    iput-object p3, p0, Ladrd;->b:Laks;

    .line 4
    .line 5
    iput-object p1, p0, Ladrd;->c:Ladre;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladrd;->c:Ladre;

    .line 2
    .line 3
    iget-object v0, v0, Ladre;->b:Ladqh;

    .line 4
    .line 5
    iget-object v1, p0, Ladrd;->a:Lalac;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v2, p1, v1}, Ladqh;->E(Ljava/lang/String;Ltwq;Lalac;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ltwq;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    const-string v0, "ReelNonVideoItem prefetch volley error"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Ladrd;->b:Laks;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ladof;

    .line 2
    .line 3
    iget-object v0, p1, Ladof;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean p1, p1, Ladof;->a:Z

    .line 6
    .line 7
    iget-object v1, p0, Ladrd;->a:Lalac;

    .line 8
    .line 9
    check-cast v0, Lamub;

    .line 10
    .line 11
    iget-object v2, p0, Ladrd;->c:Ladre;

    .line 12
    .line 13
    iget-object v2, v2, Ladre;->b:Ladqh;

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0, p1}, Ladqh;->B(Lalac;Lamub;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ladrd;->b:Laks;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
