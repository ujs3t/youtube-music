.class public final Llqq;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public g:I

.field public h:Llre;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llcz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Llcz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llqq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILlre;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqq;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Llqq;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Llqq;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Llqq;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Llqq;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Llqq;->f:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p9, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-eq p9, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-eq p9, p1, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "Response source must be a value in CpidResponseSource"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_0
    iput p9, p0, Llqq;->g:I

    .line 33
    .line 34
    iput-object p10, p0, Llqq;->h:Llre;

    .line 35
    .line 36
    iput-object p11, p0, Llqq;->i:Ljava/lang/Integer;

    .line 37
    .line 38
    iput-object p12, p0, Llqq;->j:Ljava/lang/Long;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Llqq;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Llqq;

    .line 10
    .line 11
    iget-object v1, p0, Llqq;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Llqq;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Llqq;->b:J

    .line 22
    .line 23
    iget-wide v5, p1, Llqq;->b:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Llqq;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Llqq;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Llqq;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Llqq;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-wide v3, p0, Llqq;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Llqq;->e:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Llqq;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Llqq;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget v1, p0, Llqq;->g:I

    .line 68
    .line 69
    iget v3, p1, Llqq;->g:I

    .line 70
    .line 71
    if-ne v1, v3, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Llqq;->h:Llre;

    .line 74
    .line 75
    iget-object v3, p1, Llqq;->h:Llre;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Llqq;->i:Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v3, p1, Llqq;->i:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-object p0, p0, Llqq;->j:Ljava/lang/Long;

    .line 94
    .line 95
    iget-object p1, p1, Llqq;->j:Ljava/lang/Long;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    :cond_0
    move v0, v2

    .line 104
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Llqq;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Llqq;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    iget-object v1, p0, Llqq;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Llqq;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v4, p0, Llqq;->e:J

    .line 21
    .line 22
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x4

    .line 27
    aput-object v4, v2, v5

    .line 28
    .line 29
    iget v4, p0, Llqq;->g:I

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x5

    .line 36
    aput-object v4, v2, v5

    .line 37
    .line 38
    iget-object v4, p0, Llqq;->h:Llre;

    .line 39
    .line 40
    iget-object v5, p0, Llqq;->i:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object p0, p0, Llqq;->j:Ljava/lang/Long;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v0, v2, v6

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object v1, v2, v0

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    aput-object v3, v2, v0

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    aput-object v4, v2, v0

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v5, v2, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object p0, v2, v0

    .line 62
    .line 63
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CarrierPlanId"

    .line 7
    .line 8
    iget-object v2, p0, Llqq;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Llqq;->b:J

    .line 14
    .line 15
    const-string v3, "TTL-in-Seconds"

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v3, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "CarrierName"

    .line 25
    .line 26
    iget-object v2, p0, Llqq;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "CarrierLogoImageURL"

    .line 32
    .line 33
    iget-object v2, p0, Llqq;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Llqq;->e:J

    .line 39
    .line 40
    const-string v3, "CarrierId"

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v3, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "CarrierCpid"

    .line 50
    .line 51
    iget-object v2, p0, Llqq;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Llqq;->g:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "ResponseSource"

    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "CarrierSupportInfo"

    .line 68
    .line 69
    iget-object v2, p0, Llqq;->h:Llre;

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "EventFlowId"

    .line 75
    .line 76
    iget-object v2, p0, Llqq;->i:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "UniqueRequestId"

    .line 82
    .line 83
    iget-object v2, p0, Llqq;->j:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p0}, Llac;->az(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Llqq;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Llac;->j(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v2, v0}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-wide v2, p0, Llqq;->b:J

    .line 15
    .line 16
    invoke-static {p1, v0, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v2, p0, Llqq;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v2, p0, Llqq;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iget-wide v2, p0, Llqq;->e:J

    .line 33
    .line 34
    invoke-static {p1, v0, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iget-object v2, p0, Llqq;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    iget v2, p0, Llqq;->g:I

    .line 45
    .line 46
    invoke-static {p1, v0, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    iget-object v2, p0, Llqq;->h:Llre;

    .line 52
    .line 53
    invoke-static {p1, v0, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 54
    .line 55
    .line 56
    const/16 p2, 0x9

    .line 57
    .line 58
    iget-object v0, p0, Llqq;->i:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Llac;->z(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0xa

    .line 64
    .line 65
    iget-object p0, p0, Llqq;->j:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {p1, p2, p0}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1}, Llac;->k(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
