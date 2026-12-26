.class public final Lkhq;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkfp;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkfp;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkhq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lkyx;-><init>()V

    invoke-virtual {p0}, Lkhq;->a()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;D)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lkyx;-><init>()V

    iput p1, p0, Lkhq;->a:I

    iput-object p2, p0, Lkhq;->b:Ljava/lang/String;

    iput-object p3, p0, Lkhq;->c:Ljava/util/List;

    iput-object p4, p0, Lkhq;->d:Ljava/util/List;

    iput-wide p5, p0, Lkhq;->e:D

    return-void
.end method

.method public constructor <init>(Lkhq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lkhq;->a:I

    .line 5
    .line 6
    iput v0, p0, Lkhq;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lkhq;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lkhq;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lkhq;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lkhq;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lkhq;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lkhq;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-wide v0, p1, Lkhq;->e:D

    .line 21
    .line 22
    iput-wide v0, p0, Lkhq;->e:D

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkhq;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lkhq;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lkhq;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lkhq;->d:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lkhq;->e:D

    .line 14
    .line 15
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lkhq;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lkhq;

    .line 10
    .line 11
    iget v1, p0, Lkhq;->a:I

    .line 12
    .line 13
    iget v3, p1, Lkhq;->a:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lkhq;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p1, Lkhq;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lkhq;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p1, Lkhq;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lkhq;->d:Ljava/util/List;

    .line 38
    .line 39
    iget-object v3, p1, Lkhq;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-wide v3, p0, Lkhq;->e:D

    .line 48
    .line 49
    iget-wide p0, p1, Lkhq;->e:D

    .line 50
    .line 51
    cmpl-double p0, v3, p0

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    :cond_0
    move v0, v2

    .line 56
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lkhq;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget-object v0, p0, Lkhq;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lkhq;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v3, p0, Lkhq;->d:Ljava/util/List;

    .line 18
    .line 19
    iget-wide v4, p0, Lkhq;->e:D

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v0, v1, v4

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v3, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object p0, v1, v0

    .line 36
    .line 37
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget v1, p0, Lkhq;->a:I

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lkhq;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkhq;->c:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    const/4 v2, 0x4

    .line 31
    invoke-static {p1, v2, v0}, Llac;->I(Landroid/os/Parcel;ILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lkhq;->d:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    const/4 v0, 0x5

    .line 43
    invoke-static {p1, v0, v1}, Llac;->I(Landroid/os/Parcel;ILjava/util/List;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    iget-wide v1, p0, Lkhq;->e:D

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v2}, Llac;->m(Landroid/os/Parcel;ID)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
