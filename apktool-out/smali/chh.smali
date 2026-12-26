.class public final Lchh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lchh;


# instance fields
.field public final b:I

.field public final c:Lahne;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lchh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lblh;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lchh;-><init>([Lblh;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lchh;->a:Lchh;

    .line 10
    .line 11
    sget v0, Lboj;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public varargs constructor <init>([Lblh;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lchh;->c:Lahne;

    .line 9
    .line 10
    array-length p1, p1

    .line 11
    iput p1, p0, Lchh;->b:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lchh;->c:Lahne;

    .line 15
    .line 16
    check-cast v0, Lahsj;

    .line 17
    .line 18
    iget v0, v0, Lahsj;->d:I

    .line 19
    .line 20
    if-ge p1, v0, :cond_2

    .line 21
    .line 22
    add-int/lit8 v0, p1, 0x1

    .line 23
    .line 24
    move v1, v0

    .line 25
    :goto_1
    iget-object v2, p0, Lchh;->c:Lahne;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lahsj;

    .line 29
    .line 30
    iget v3, v3, Lahsj;->d:I

    .line 31
    .line 32
    if-ge v1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lahne;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lblh;

    .line 39
    .line 40
    iget-object v3, p0, Lchh;->c:Lahne;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lblh;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "TrackGroupArray"

    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    invoke-static {v3, v4, v2}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move p1, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lblh;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lchh;->c:Lahne;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahne;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final b(I)Lblh;
    .locals 0

    .line 1
    iget-object p0, p0, Lchh;->c:Lahne;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahne;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lblh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lchh;

    .line 18
    .line 19
    iget v2, p0, Lchh;->b:I

    .line 20
    .line 21
    iget v3, p1, Lchh;->b:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lchh;->c:Lahne;

    .line 26
    .line 27
    iget-object p1, p1, Lchh;->c:Lahne;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    move v0, v1

    .line 36
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lchh;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lchh;->c:Lahne;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahne;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lchh;->d:I

    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lchh;->c:Lahne;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahne;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
