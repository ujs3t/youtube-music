.class final Lmai;
.super Lmak;
.source "PG"


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lmak;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lmai;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lmai;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lmab;->b(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
