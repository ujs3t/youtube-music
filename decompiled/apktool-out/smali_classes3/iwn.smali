.class public final Liwn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laahr;


# instance fields
.field private final a:Lhlv;


# direct methods
.method public constructor <init>(Lhlv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liwn;->a:Lhlv;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Laahq;Laahq;)Z
    .locals 2

    .line 1
    instance-of p1, p2, Livx;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p2, Livx;

    .line 8
    .line 9
    iget p0, p2, Livx;->b:I

    .line 10
    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2}, Liwe;->c(Laahq;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    instance-of p1, p2, Livl;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p2, Livl;

    .line 25
    .line 26
    invoke-interface {p2}, Livl;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-string p2, "FEmusic_home"

    .line 33
    .line 34
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Liwn;->a:Lhlv;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lhlv;->d(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    :cond_1
    move v0, v1

    .line 49
    :cond_2
    :goto_0
    return v0
.end method

.method public final synthetic b(Laahq;Laahq;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laati;->x(Laahr;Laahq;Laahq;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
