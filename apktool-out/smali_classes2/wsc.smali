.class public final Lwsc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Lufy;


# direct methods
.method public constructor <init>(Landroid/net/Uri;II)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v0, Lwsb;

    invoke-direct {v0, p1}, Lwsb;-><init>(Landroid/net/Uri;)V

    iput-object v0, p0, Lwsc;->c:Lufy;

    iput p2, p0, Lwsc;->a:I

    iput p3, p0, Lwsc;->b:I

    return-void
.end method

.method public constructor <init>(Larsa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Larsa;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lwsa;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lwsa;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lwsc;->c:Lufy;

    .line 15
    .line 16
    iget v0, p1, Larsa;->d:I

    .line 17
    .line 18
    iput v0, p0, Lwsc;->a:I

    .line 19
    .line 20
    iget p1, p1, Larsa;->e:I

    .line 21
    .line 22
    iput p1, p0, Lwsc;->b:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lwsc;->c:Lufy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/Uri;

    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lwsc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lwsc;

    .line 10
    .line 11
    iget-object v1, p0, Lwsc;->c:Lufy;

    .line 12
    .line 13
    invoke-virtual {v1}, Lufy;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lwsc;->c:Lufy;

    .line 20
    .line 21
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lufy;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v3, p1, Lwsc;->c:Lufy;

    .line 35
    .line 36
    invoke-virtual {v3}, Lufy;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lwsc;->a:I

    .line 47
    .line 48
    iget v3, p1, Lwsc;->a:I

    .line 49
    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    iget p0, p0, Lwsc;->b:I

    .line 53
    .line 54
    iget p1, p1, Lwsc;->b:I

    .line 55
    .line 56
    if-eq p0, p1, :cond_2

    .line 57
    .line 58
    :cond_1
    move v0, v2

    .line 59
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwsc;->c:Lufy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    add-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lwsc;->a:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget p0, p0, Lwsc;->b:I

    .line 31
    .line 32
    add-int/2addr v0, p0

    .line 33
    return v0
.end method
