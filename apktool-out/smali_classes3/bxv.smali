.class public final Lbxv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjx;

.field public final b:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:Laien;

.field public final d:Lblg;

.field public final e:Lcfs;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkck;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lkck;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbjx;

    .line 7
    .line 8
    iput-object v0, p0, Lbxv;->a:Lbjx;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lbxv;->b:I

    .line 12
    .line 13
    iget-object v0, p1, Lkck;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Laien;

    .line 16
    .line 17
    iput-object v0, p0, Lbxv;->c:Laien;

    .line 18
    .line 19
    iget-object v0, p1, Lkck;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lblg;

    .line 22
    .line 23
    iput-object v0, p0, Lbxv;->d:Lblg;

    .line 24
    .line 25
    iget-object v0, p1, Lkck;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcfs;

    .line 28
    .line 29
    iput-object v0, p0, Lbxv;->e:Lcfs;

    .line 30
    .line 31
    iget-object p1, p1, Lkck;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lbxv;->f:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lbxv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lbxv;

    .line 10
    .line 11
    iget v1, p1, Lbxv;->b:I

    .line 12
    .line 13
    iget-object v1, p0, Lbxv;->a:Lbjx;

    .line 14
    .line 15
    iget-object v3, p1, Lbxv;->a:Lbjx;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lbjx;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lbxv;->c:Laien;

    .line 24
    .line 25
    iget-object v3, p1, Lbxv;->c:Laien;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lbxv;->d:Lblg;

    .line 34
    .line 35
    iget-object v3, p1, Lbxv;->d:Lblg;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lblg;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lbxv;->e:Lcfs;

    .line 44
    .line 45
    iget-object v3, p1, Lbxv;->e:Lcfs;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lbxv;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lbxv;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    :cond_0
    move v0, v2

    .line 64
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbxv;->a:Lbjx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjx;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbxv;->c:Laien;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Laien;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    .line 19
    .line 20
    iget-object v3, p0, Lbxv;->d:Lblg;

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    invoke-virtual {v3}, Lblg;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    iget-object v1, p0, Lbxv;->e:Lcfs;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcfs;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object p0, p0, Lbxv;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_2
    add-int/2addr v0, v2

    .line 54
    return v0
.end method
