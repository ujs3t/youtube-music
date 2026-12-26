.class public final Layed;
.super Layec;
.source "PG"


# direct methods
.method public synthetic constructor <init>(Laybr;I)V
    .locals 2

    .line 1
    sget-object v0, Laxrp;->a:Laxrp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1, p2}, Layec;-><init>(Laybr;Laxro;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final c(Laxro;II)Layeb;
    .locals 1

    .line 1
    new-instance v0, Layed;

    .line 2
    .line 3
    iget-object p0, p0, Layed;->d:Laybr;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Layec;-><init>(Laybr;Laxro;II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Layed;->d:Laybr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxrr;->a:Laxrr;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Laxpu;->a:Laxpu;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final g()Laybr;
    .locals 0

    .line 1
    iget-object p0, p0, Layed;->d:Laybr;

    .line 2
    .line 3
    return-object p0
.end method
