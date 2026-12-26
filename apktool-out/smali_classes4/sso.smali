.class public final Lsso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lakda;

.field public final c:Lsru;

.field public final d:Lsps;


# direct methods
.method public constructor <init>(ILakda;Lsru;Lsps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsso;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lsso;->b:Lakda;

    .line 7
    .line 8
    iput-object p3, p0, Lsso;->c:Lsru;

    .line 9
    .line 10
    iput-object p4, p0, Lsso;->d:Lsps;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lsso;

    .line 2
    .line 3
    iget v0, p1, Lsso;->a:I

    .line 4
    .line 5
    iget v1, p0, Lsso;->a:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsso;->b:Lakda;

    .line 10
    .line 11
    iget-object p0, p0, Lakda;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lsso;->b:Lakda;

    .line 14
    .line 15
    iget-object p1, p1, Lakda;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sub-int/2addr v1, v0

    .line 23
    :goto_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    instance-of v1, p1, Lsso;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lsso;

    .line 9
    .line 10
    iget v1, p0, Lsso;->a:I

    .line 11
    .line 12
    iget v2, p1, Lsso;->a:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lsso;->b:Lakda;

    .line 17
    .line 18
    iget-object v2, p1, Lsso;->b:Lakda;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lsso;->c:Lsru;

    .line 27
    .line 28
    iget-object v2, p1, Lsso;->c:Lsru;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lsso;->d:Lsps;

    .line 37
    .line 38
    iget-object p1, p1, Lsso;->d:Lsps;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lsso;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget-object v0, p0, Lsso;->b:Lakda;

    .line 14
    .line 15
    iget-object v2, p0, Lsso;->c:Lsru;

    .line 16
    .line 17
    iget-object p0, p0, Lsso;->d:Lsps;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v0, v1, v3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object p0, v1, v0

    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
