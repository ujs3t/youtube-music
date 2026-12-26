.class public final Llrc;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llcz;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llcz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llrc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lkyx;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Llrc;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Llrc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Llrc;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Llrc;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p6, p0, Llrc;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Llrc;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Llrc;->g:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object p9, p0, Llrc;->h:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object p10, p0, Llrc;->i:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object p11, p0, Llrc;->j:Ljava/lang/String;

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
    instance-of v1, p1, Llrc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Llrc;

    .line 10
    .line 11
    iget-wide v3, p0, Llrc;->a:J

    .line 12
    .line 13
    iget-wide v5, p1, Llrc;->a:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Llrc;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Llrc;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v1, p0, Llrc;->c:I

    .line 30
    .line 31
    iget v3, p1, Llrc;->c:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Llrc;->d:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Llrc;->d:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Llrc;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Llrc;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Llrc;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Llrc;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Llrc;->g:Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v3, p1, Llrc;->g:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iget-object v1, p0, Llrc;->h:Ljava/lang/Long;

    .line 76
    .line 77
    iget-object v3, p1, Llrc;->h:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    iget-object v1, p0, Llrc;->i:Ljava/lang/Long;

    .line 86
    .line 87
    iget-object v3, p1, Llrc;->i:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    iget-object p0, p0, Llrc;->j:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Llrc;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_1

    .line 104
    .line 105
    :cond_0
    move v0, v2

    .line 106
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-wide v0, p0, Llrc;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    iget-object v0, p0, Llrc;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p0, Llrc;->c:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    iget-object v2, p0, Llrc;->d:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v3, p0, Llrc;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Llrc;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Llrc;->g:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v6, p0, Llrc;->h:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v7, p0, Llrc;->i:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object p0, p0, Llrc;->j:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    aput-object v0, v1, v8

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    aput-object v3, v1, v0

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object v4, v1, v0

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    aput-object v5, v1, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object v6, v1, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aput-object v7, v1, v0

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    aput-object p0, v1, v0

    .line 64
    .line 65
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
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
    const/4 v0, 0x1

    .line 8
    iget-wide v1, p0, Llrc;->a:J

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Llrc;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget v1, p0, Llrc;->c:I

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v1, p0, Llrc;->d:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iget-object v1, p0, Llrc;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iget-object v1, p0, Llrc;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    iget-object v1, p0, Llrc;->g:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    iget-object v1, p0, Llrc;->h:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    iget-object v1, p0, Llrc;->i:Ljava/lang/Long;

    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    iget-object p0, p0, Llrc;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v0, p0}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
