.class public final Lbji;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbji;

.field private static final e:Lbjg;


# instance fields
.field public final b:I

.field public final c:J

.field public final d:I

.field private final f:[Lbjg;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lbji;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lbjg;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Lbji;-><init>([Lbjg;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbji;->a:Lbji;

    .line 10
    .line 11
    new-instance v2, Lbjg;

    .line 12
    .line 13
    new-array v4, v1, [I

    .line 14
    .line 15
    new-array v5, v1, [Lbkl;

    .line 16
    .line 17
    new-array v6, v1, [J

    .line 18
    .line 19
    new-array v7, v1, [Ljava/lang/String;

    .line 20
    .line 21
    new-array v8, v1, [Lbjh;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-direct/range {v2 .. v8}, Lbjg;-><init>(I[I[Lbkl;[J[Ljava/lang/String;[Lbjh;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, Lbjg;->e:[I

    .line 28
    .line 29
    array-length v3, v0

    .line 30
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v7, v3, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lbjg;->f:[J

    .line 42
    .line 43
    array-length v3, v0

    .line 44
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v9, v3, v4, v5, v6}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v2, Lbjg;->d:[Lbkl;

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, [Lbkl;

    .line 67
    .line 68
    iget-object v0, v2, Lbjg;->g:[Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, [Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v2, Lbjg;->h:[Lbjh;

    .line 77
    .line 78
    array-length v2, v0

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, [Lbjh;

    .line 88
    .line 89
    new-instance v5, Lbjg;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct/range {v5 .. v11}, Lbjg;-><init>(I[I[Lbkl;[J[Ljava/lang/String;[Lbjh;)V

    .line 93
    .line 94
    .line 95
    sput-object v5, Lbji;->e:Lbjg;

    .line 96
    .line 97
    sget v0, Lboj;->a:I

    .line 98
    .line 99
    return-void
.end method

.method private constructor <init>([Lbjg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lbji;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lbji;->b:I

    .line 10
    .line 11
    iput-object p1, p0, Lbji;->f:[Lbjg;

    .line 12
    .line 13
    iput v0, p0, Lbji;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)Lbjg;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lbji;->e:Lbjg;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lbji;->f:[Lbjg;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    :goto_0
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
    check-cast p1, Lbji;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lbji;->f:[Lbjg;

    .line 27
    .line 28
    iget-object p1, p1, Lbji;->f:[Lbjg;

    .line 29
    .line 30
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    move v0, v1

    .line 37
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbji;->f:[Lbjg;

    .line 2
    .line 3
    const/16 v0, 0x3c1

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])"

    .line 2
    .line 3
    return-object p0
.end method
