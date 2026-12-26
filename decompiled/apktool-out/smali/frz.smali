.class final Lfrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfsa;


# virtual methods
.method public final a(ILfqu;)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lfqu;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method
