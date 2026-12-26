.class final Layhu;
.super Laxwh;
.source "PG"


# instance fields
.field private final b:Laxjd;


# direct methods
.method public constructor <init>(Laxro;Laxjd;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Laxwh;-><init>(Laxro;ZZ)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Layhu;->b:Laxjd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Layhu;->b:Laxjd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laxjd;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p0, p0, Laxwh;->a:Laxro;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lawmr;->o(Ljava/lang/Throwable;Laxro;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method protected final lI(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Layhu;->b:Laxjd;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Laxjd;->e(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p2

    .line 11
    invoke-static {p1, p2}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Laxwh;->a:Laxro;

    .line 15
    .line 16
    invoke-static {p1, p0}, Lawmr;->o(Ljava/lang/Throwable;Laxro;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
