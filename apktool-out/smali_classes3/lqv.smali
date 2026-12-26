.class public final Llqv;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/os/Bundle;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llcz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Llcz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llqv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqv;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llqv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llqv;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llqv;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Llqv;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Llqv;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Llqv;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Llqv;->h:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object p10, p0, Llqv;->i:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p11, p0, Llqv;->j:Ljava/lang/Long;

    .line 23
    .line 24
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
    instance-of v1, p1, Llqv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Llqv;

    .line 10
    .line 11
    iget-object v1, p0, Llqv;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Llqv;->a:Ljava/lang/String;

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
    iget-object v1, p0, Llqv;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Llqv;->b:Ljava/lang/String;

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
    iget-object v1, p0, Llqv;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Llqv;->c:Ljava/lang/String;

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
    iget-object v1, p0, Llqv;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Llqv;->d:Ljava/lang/String;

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
    iget-wide v3, p0, Llqv;->e:J

    .line 52
    .line 53
    iget-wide v5, p1, Llqv;->e:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Llqv;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Llqv;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Llqv;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Llqv;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Llqv;->h:Landroid/os/Bundle;

    .line 80
    .line 81
    iget-object v3, p1, Llqv;->h:Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lhoz;->R(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object v1, p0, Llqv;->i:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v3, p1, Llqv;->i:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    iget-object p0, p0, Llqv;->j:Ljava/lang/Long;

    .line 100
    .line 101
    iget-object p1, p1, Llqv;->j:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    :cond_0
    move v0, v2

    .line 110
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Llqv;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llqv;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llqv;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Llqv;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Llqv;->e:J

    .line 10
    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0xa

    .line 16
    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    aput-object v4, v5, v6

    .line 21
    .line 22
    iget-object v4, p0, Llqv;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Llqv;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Llqv;->h:Landroid/os/Bundle;

    .line 27
    .line 28
    iget-object v8, p0, Llqv;->i:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object p0, p0, Llqv;->j:Ljava/lang/Long;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    aput-object v0, v5, v9

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v5, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v5, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v5, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object v4, v5, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object v6, v5, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    aput-object v7, v5, v0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aput-object v8, v5, v0

    .line 56
    .line 57
    const/16 v0, 0x9

    .line 58
    .line 59
    aput-object p0, v5, v0

    .line 60
    .line 61
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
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
    const-string v1, "CarrierName"

    .line 7
    .line 8
    iget-object v2, p0, Llqv;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "TransactionId"

    .line 14
    .line 15
    iget-object v2, p0, Llqv;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "ConfirmationCode"

    .line 21
    .line 22
    iget-object v2, p0, Llqv;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "TransactionMsg"

    .line 28
    .line 29
    iget-object v2, p0, Llqv;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Llqv;->e:J

    .line 35
    .line 36
    const-string v3, "RemainingBalance"

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v3, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "CostCurrency"

    .line 46
    .line 47
    iget-object v2, p0, Llqv;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "PlanActivationTime"

    .line 53
    .line 54
    iget-object v2, p0, Llqv;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "ExtraInfo"

    .line 60
    .line 61
    iget-object v2, p0, Llqv;->h:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "EventFlowId"

    .line 67
    .line 68
    iget-object v2, p0, Llqv;->i:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "UniqueRequestId"

    .line 74
    .line 75
    iget-object v2, p0, Llqv;->j:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0}, Llac;->az(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Llqv;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v0, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, v1, p2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    iget-object v1, p0, Llqv;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object v1, p0, Llqv;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    iget-object v1, p0, Llqv;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    iget-wide v1, p0, Llqv;->e:J

    .line 33
    .line 34
    invoke-static {p1, p2, v1, v2}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x6

    .line 38
    iget-object v1, p0, Llqv;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x7

    .line 44
    iget-object v1, p0, Llqv;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    iget-object v1, p0, Llqv;->h:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-static {p1, p2, v1}, Llac;->s(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    const/16 p2, 0x9

    .line 57
    .line 58
    iget-object v1, p0, Llqv;->i:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {p1, p2, v1}, Llac;->z(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0xa

    .line 64
    .line 65
    iget-object p0, p0, Llqv;->j:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {p1, p2, p0}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
