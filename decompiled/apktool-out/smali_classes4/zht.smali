.class public final Lzht;
.super Laapy;
.source "PG"


# instance fields
.field private final n:Laaql;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laaql;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1, p2}, Laapy;-><init>(ILjava/lang/String;Ltvs;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lzht;->n:Laaql;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ac(Ltvy;)Ltwj;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ltvy;->e()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ltwj;->e(Ljava/lang/Object;)Ltwj;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ltwb;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ltwb;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ltwj;->d(Ltwq;)Ltwj;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final ad()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, [B

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic af(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    iget-object p0, p0, Lzht;->n:Laaql;

    .line 4
    .line 5
    check-cast p0, Laifh;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laifh;->set(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ah()Ltwd;
    .locals 0

    .line 1
    sget-object p0, Ltwd;->d:Ltwd;

    .line 2
    .line 3
    return-object p0
.end method
