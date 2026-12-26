.class final Lfry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfsa;


# virtual methods
.method public final a(ILfqu;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    if-ge p0, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2, p0}, Lfqu;->a(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method
