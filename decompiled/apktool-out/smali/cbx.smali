.class final Lcbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcca;


# virtual methods
.method public final a(Lbjx;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lbjx;->u:Lbjt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/os/Looper;Lbxb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Laak;Lbjx;)Lcbv;
    .locals 1

    .line 1
    iget-object p0, p2, Lbjx;->u:Lbjt;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lccc;

    .line 8
    .line 9
    new-instance p1, Lcbu;

    .line 10
    .line 11
    new-instance p2, Lcco;

    .line 12
    .line 13
    invoke-direct {p2}, Lcco;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1771

    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Lcbu;-><init>(Ljava/lang/Throwable;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lccc;-><init>(Lcbu;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public final synthetic h(Laak;Lbjx;)Lcbz;
    .locals 0

    .line 1
    sget-object p0, Lcbz;->e:Lcbz;

    .line 2
    .line 3
    return-object p0
.end method
