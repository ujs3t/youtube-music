.class public final Llrh;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Llrg;

.field public b:Llrf;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llcz;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llcz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llrh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lkyx;-><init>()V

    return-void
.end method

.method public constructor <init>(Llrg;Llrf;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrh;->a:Llrg;

    .line 5
    .line 6
    iput-object p2, p0, Llrh;->b:Llrf;

    .line 7
    .line 8
    iput-object p3, p0, Llrh;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Llrh;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Llrh;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Llrh;->f:Ljava/lang/Integer;

    .line 15
    .line 16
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
    instance-of v1, p1, Llrh;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Llrh;

    .line 10
    .line 11
    iget-object v1, p0, Llrh;->a:Llrg;

    .line 12
    .line 13
    iget-object v3, p1, Llrh;->a:Llrg;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Llrh;->b:Llrf;

    .line 22
    .line 23
    iget-object v3, p1, Llrh;->b:Llrf;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Llrh;->c:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v3, p1, Llrh;->c:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Llrh;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v3, p1, Llrh;->d:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Llrh;->e:Ljava/lang/Long;

    .line 52
    .line 53
    iget-object v3, p1, Llrh;->e:Ljava/lang/Long;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object p0, p0, Llrh;->f:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object p1, p1, Llrh;->f:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    :cond_0
    move v0, v2

    .line 72
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Llrh;->a:Llrg;

    .line 2
    .line 3
    iget-object v1, p0, Llrh;->b:Llrf;

    .line 4
    .line 5
    iget-object v2, p0, Llrh;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Llrh;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Llrh;->e:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object p0, p0, Llrh;->f:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    aput-object v0, v5, v6

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v5, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v5, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v3, v5, v0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    aput-object v4, v5, v0

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object p0, v5, v0

    .line 33
    .line 34
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConsentStatus"

    .line 7
    .line 8
    iget-object v2, p0, Llrh;->a:Llrg;

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "ConsentAgreementText"

    .line 14
    .line 15
    iget-object v2, p0, Llrh;->b:Llrf;

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "ConsentChangeTime"

    .line 21
    .line 22
    iget-object v2, p0, Llrh;->c:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "EventFlowId"

    .line 28
    .line 29
    iget-object v2, p0, Llrh;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "UniqueRequestId"

    .line 35
    .line 36
    iget-object v2, p0, Llrh;->e:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "ConsentResponseSource"

    .line 42
    .line 43
    iget-object v2, p0, Llrh;->f:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0}, Llac;->az(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Llrh;->a:Llrg;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Llrh;->b:Llrf;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object v1, p0, Llrh;->c:Ljava/lang/Long;

    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    iget-object v1, p0, Llrh;->d:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Llac;->z(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    iget-object v1, p0, Llrh;->e:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x6

    .line 38
    iget-object p0, p0, Llrh;->f:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Llac;->z(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
