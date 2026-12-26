.class public final synthetic Livw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laahr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Livw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laahq;Laahq;)Z
    .locals 2

    .line 1
    iget p0, p0, Livw;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lixa;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of p0, p1, Livp;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    instance-of p0, p2, Livp;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    check-cast p1, Livp;

    .line 21
    .line 22
    check-cast p2, Livl;

    .line 23
    .line 24
    invoke-static {p1, p2}, Liwe;->g(Livl;Livl;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of p0, p1, Livx;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    instance-of p0, p2, Livx;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :goto_0
    move v0, v1

    .line 40
    :cond_2
    :goto_1
    return v0
.end method

.method public final synthetic b(Laahq;Laahq;)Z
    .locals 2

    .line 1
    iget v0, p0, Livw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Laati;->x(Laahr;Laahq;Laahq;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2}, Laati;->x(Laahr;Laahq;Laahq;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1, p2}, Laati;->x(Laahr;Laahq;Laahq;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    return p0
.end method
