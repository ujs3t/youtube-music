.class public final Lgnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgni;


# instance fields
.field private a:Lgnv;


# virtual methods
.method public final b()Lcd;
    .locals 0

    .line 1
    iget-object p0, p0, Lgnw;->a:Lgnv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Lhfg;)V
    .locals 1

    .line 1
    check-cast p1, Lhfd;

    .line 2
    .line 3
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwru;

    .line 6
    .line 7
    iget-object p1, p1, Lhff;->f:Lalac;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lgnv;->c(Lwru;Lalac;)Lgnv;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lgnw;->a:Lgnv;

    .line 14
    .line 15
    return-void
.end method
