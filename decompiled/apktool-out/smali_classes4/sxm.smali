.class public final synthetic Lsxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luic;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lswr;

    .line 2
    .line 3
    check-cast p2, Lwgu;

    .line 4
    .line 5
    iget-object p0, p1, Lswr;->b:Lankm;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    iget-object p1, p1, Laeuq;->g:Laeky;

    .line 13
    .line 14
    invoke-interface {p1}, Laeke;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lt p0, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    throw p0
.end method
