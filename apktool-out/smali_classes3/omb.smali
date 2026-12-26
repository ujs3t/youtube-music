.class public final Lomb;
.super Lome;
.source "PG"


# instance fields
.field private final a:Lojk;


# direct methods
.method public constructor <init>(Lojk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lome;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomb;->a:Lojk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lojk;
    .locals 0

    .line 1
    iget-object p0, p0, Lomb;->a:Lojk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lomf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lomf;

    .line 7
    .line 8
    invoke-virtual {p1}, Lomf;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lomb;->a:Lojk;

    .line 16
    .line 17
    invoke-virtual {p1}, Lomf;->a()Lojk;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lomb;->a:Lojk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
