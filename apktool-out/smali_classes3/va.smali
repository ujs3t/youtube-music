.class public final Lva;
.super Lvo;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/Map;

.field private j:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Law;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Law;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lva;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvo;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lva;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lva;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lva;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p4, p0, Lva;->d:J

    .line 12
    .line 13
    iput-wide p6, p0, Lva;->e:J

    .line 14
    .line 15
    iput p8, p0, Lva;->f:I

    .line 16
    .line 17
    iput-object p9, p0, Lva;->g:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p10, p0, Lva;->i:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p11, p0, Lva;->h:Ljava/util/List;

    .line 25
    .line 26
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
    instance-of v1, p1, Lva;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lva;

    .line 10
    .line 11
    iget-object v1, p0, Lva;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lva;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lva;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lva;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lva;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lva;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-wide v3, p0, Lva;->e:J

    .line 42
    .line 43
    iget-wide v5, p1, Lva;->e:J

    .line 44
    .line 45
    cmp-long v1, v3, v5

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    iget-wide v3, p0, Lva;->d:J

    .line 50
    .line 51
    iget-wide v5, p1, Lva;->d:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget v1, p0, Lva;->f:I

    .line 58
    .line 59
    iget v3, p1, Lva;->f:I

    .line 60
    .line 61
    if-ne v1, v3, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lva;->g:Ljava/util/List;

    .line 64
    .line 65
    iget-object v3, p1, Lva;->g:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lva;->i:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v3, p1, Lva;->i:Ljava/util/Map;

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
    iget-object p0, p0, Lva;->h:Ljava/util/List;

    .line 84
    .line 85
    iget-object p1, p1, Lva;->h:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_1

    .line 92
    .line 93
    :cond_0
    move v0, v2

    .line 94
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lva;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lva;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lva;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lva;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lva;->e:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    aput-object v3, v4, v5

    .line 23
    .line 24
    iget v3, p0, Lva;->f:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v5, 0x4

    .line 31
    aput-object v3, v4, v5

    .line 32
    .line 33
    iget-wide v5, p0, Lva;->d:J

    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x5

    .line 40
    aput-object v3, v4, v5

    .line 41
    .line 42
    iget-object v3, p0, Lva;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v3}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v5, 0x6

    .line 53
    aput-object v3, v4, v5

    .line 54
    .line 55
    iget-object v3, p0, Lva;->i:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v3}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v5, 0x7

    .line 66
    aput-object v3, v4, v5

    .line 67
    .line 68
    iget-object v3, p0, Lva;->h:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v3}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v5, 0x0

    .line 79
    aput-object v0, v4, v5

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aput-object v1, v4, v0

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    aput-object v2, v4, v0

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    aput-object v3, v4, v0

    .line 90
    .line 91
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lva;->j:Ljava/lang/Integer;

    .line 100
    .line 101
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Law;->a(Lva;Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
