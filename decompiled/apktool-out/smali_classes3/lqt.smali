.class public final Llqt;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Llqr;

.field public final c:Landroid/os/Bundle;

.field public final d:Ljava/lang/String;

.field public final e:Llrc;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Long;

.field public final i:[Llqj;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llcz;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Llcz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llqt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Llqr;Landroid/os/Bundle;Ljava/lang/String;Llrc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[Llqj;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llqt;->b:[Llqr;

    .line 7
    .line 8
    iput-object p3, p0, Llqt;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Llqt;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Llqt;->e:Llrc;

    .line 13
    .line 14
    iput-object p6, p0, Llqt;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Llqt;->g:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object p8, p0, Llqt;->h:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object p9, p0, Llqt;->i:[Llqj;

    .line 21
    .line 22
    iput-object p10, p0, Llqt;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Llqt;->k:Ljava/util/List;

    .line 25
    .line 26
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
    instance-of v1, p1, Llqt;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Llqt;

    .line 10
    .line 11
    iget-object v1, p0, Llqt;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Llqt;->a:Ljava/lang/String;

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
    iget-object v1, p0, Llqt;->b:[Llqr;

    .line 22
    .line 23
    iget-object v3, p1, Llqt;->b:[Llqr;

    .line 24
    .line 25
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Llqt;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    iget-object v3, p1, Llqt;->c:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lhoz;->R(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Llqt;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Llqt;->d:Ljava/lang/String;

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
    iget-object v1, p0, Llqt;->e:Llrc;

    .line 52
    .line 53
    iget-object v3, p1, Llqt;->e:Llrc;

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
    iget-object v1, p0, Llqt;->f:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v3, p1, Llqt;->f:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Llqt;->g:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v3, p1, Llqt;->g:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Llqt;->h:Ljava/lang/Long;

    .line 82
    .line 83
    iget-object v3, p1, Llqt;->h:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    iget-object v1, p0, Llqt;->i:[Llqj;

    .line 92
    .line 93
    iget-object v3, p1, Llqt;->i:[Llqj;

    .line 94
    .line 95
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    iget-object v1, p0, Llqt;->j:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Llqt;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    iget-object p0, p0, Llqt;->k:Ljava/util/List;

    .line 112
    .line 113
    iget-object p1, p1, Llqt;->k:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_1

    .line 120
    .line 121
    :cond_0
    move v0, v2

    .line 122
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Llqt;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llqt;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-static {v1}, Lhoz;->Q(Landroid/os/Bundle;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    iget-object v1, p0, Llqt;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Llqt;->e:Llrc;

    .line 23
    .line 24
    iget-object v4, p0, Llqt;->f:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v5, p0, Llqt;->g:Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v6, p0, Llqt;->h:Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v7, p0, Llqt;->k:Ljava/util/List;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    aput-object v0, v2, v8

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput-object v3, v2, v0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aput-object v4, v2, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object v5, v2, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object v6, v2, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    aput-object v7, v2, v0

    .line 52
    .line 53
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Llqt;->b:[Llqr;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/2addr v0, v1

    .line 64
    iget-object p0, p0, Llqt;->i:[Llqj;

    .line 65
    .line 66
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    xor-int/2addr v0, p0

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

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
    iget-object v2, p0, Llqt;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Llqt;->b:[Llqr;

    .line 14
    .line 15
    const-string v2, "DataPlans"

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "ExtraInfo"

    .line 25
    .line 26
    iget-object v2, p0, Llqt;->c:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "Title"

    .line 32
    .line 33
    iget-object v2, p0, Llqt;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "WalletBalanceInfo"

    .line 39
    .line 40
    iget-object v2, p0, Llqt;->e:Llrc;

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "EventFlowId"

    .line 46
    .line 47
    iget-object v2, p0, Llqt;->f:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "UniqueRequestId"

    .line 53
    .line 54
    iget-object v2, p0, Llqt;->g:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Llqt;->h:Ljava/lang/Long;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {v3, v4}, Lajoh;->b(J)Lajnc;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v1, v2

    .line 74
    :goto_0
    const-string v3, "UpdateTime"

    .line 75
    .line 76
    invoke-static {v3, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Llqt;->i:[Llqj;

    .line 80
    .line 81
    const-string v3, "CellularInfo"

    .line 82
    .line 83
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v3, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Llqt;->j:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    move-object v1, v2

    .line 95
    :cond_1
    const-string v2, "ExpirationTime"

    .line 96
    .line 97
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Llqt;->k:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-string v1, ""

    .line 110
    .line 111
    :goto_1
    const-string v2, "ActionTile"

    .line 112
    .line 113
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p0}, Llac;->az(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llqt;->a:Ljava/lang/String;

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
    iget-object v2, p0, Llqt;->b:[Llqr;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Llac;->H(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v2, p0, Llqt;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Llac;->s(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v2, p0, Llqt;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iget-object v2, p0, Llqt;->e:Llrc;

    .line 33
    .line 34
    invoke-static {p1, v0, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iget-object v2, p0, Llqt;->f:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {p1, v0, v2}, Llac;->z(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    iget-object v2, p0, Llqt;->g:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-static {p1, v0, v2}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    iget-object v2, p0, Llqt;->h:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-static {p1, v0, v2}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    iget-object v2, p0, Llqt;->i:[Llqj;

    .line 59
    .line 60
    invoke-static {p1, v0, v2, p2}, Llac;->H(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0xa

    .line 64
    .line 65
    iget-object v0, p0, Llqt;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 p2, 0xb

    .line 71
    .line 72
    iget-object p0, p0, Llqt;->k:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p1, p2, p0}, Llac;->I(Landroid/os/Parcel;ILjava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Llac;->k(Landroid/os/Parcel;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
