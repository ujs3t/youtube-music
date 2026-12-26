.class public final Laffs;
.super Laffg;
.source "PG"


# instance fields
.field private final a:Laeke;


# direct methods
.method public constructor <init>(Laeke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laffg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laffs;->a:Laeke;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Laffs;->a:Laeke;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lankl;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    instance-of p1, p0, Lalvg;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    instance-of p1, p0, Lankn;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    instance-of p1, p0, Lalcs;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    instance-of p0, p0, Lanks;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p0, 0x7f

    .line 30
    .line 31
    :goto_0
    return p0
.end method

.method public final b(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Laffs;->a:Laeke;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long p0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide p0, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_0
    return-wide p0
.end method
