.class public final Lslx;
.super Lsqf;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lahui;


# instance fields
.field public final b:Z

.field public final c:Lsrf;

.field private final d:Lajzf;

.field private final e:I

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/model/AdVideoEnd"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lslx;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Lqsm;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lqsm;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lslx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lajzf;Lwvb;Ljava/lang/String;Ljava/lang/String;ILsrf;Z)V
    .locals 10

    move-object/from16 v0, p6

    .line 69
    invoke-interface {p2}, Lwvb;->G()Ljava/lang/String;

    move-result-object v2

    .line 70
    invoke-interface {p2}, Lwvb;->ab()[B

    move-result-object v3

    .line 71
    invoke-interface {p2}, Lwvb;->R()Z

    move-result v6

    .line 72
    invoke-interface {p2}, Lwvb;->f()Lwuq;

    move-result-object v7

    iget-object v9, v0, Lsrf;->q:Lssq;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p3

    move-object v8, p4

    .line 73
    invoke-direct/range {v1 .. v9}, Lsqf;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Lssq;)V

    iput-object v0, p0, Lslx;->c:Lsrf;

    const/4 p2, 0x1

    if-eqz p7, :cond_0

    move-object p3, v0

    check-cast p3, Lsqd;

    iget p3, p3, Lsqd;->d:I

    add-int/2addr p3, p2

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0}, Lsrf;->jE()I

    move-result p3

    .line 75
    :goto_0
    iput p3, p0, Lslx;->e:I

    iput p5, p0, Lslx;->f:I

    .line 76
    invoke-virtual {v0}, Lsrf;->a()I

    iput-object p1, p0, Lslx;->d:Lajzf;

    iput-boolean p2, p0, Lslx;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Lajzf;Lsrf;I)V
    .locals 9

    .line 77
    new-instance v8, Lssq;

    .line 78
    sget-object v0, Lajys;->a:Lajys;

    invoke-direct {v8, v0}, Lssq;-><init>(Lajys;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 79
    invoke-direct/range {v0 .. v8}, Lsqf;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Lssq;)V

    .line 80
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p9

    iput-object p1, p0, Lslx;->c:Lsrf;

    move/from16 p2, p10

    iput p2, p0, Lslx;->e:I

    const/4 p2, 0x0

    iput p2, p0, Lslx;->f:I

    .line 81
    invoke-virtual {p1}, Lsrf;->a()I

    move-object/from16 p1, p8

    iput-object p1, p0, Lslx;->d:Lajzf;

    iput-boolean p2, p0, Lslx;->b:Z

    return-void
.end method

.method public constructor <init>(Lsrf;Ljava/lang/String;I)V
    .locals 9

    .line 65
    iget-object v1, p1, Lsrf;->i:Ljava/lang/String;

    iget-object v2, p1, Lsrf;->j:[B

    iget-object v3, p1, Lsrf;->k:Ljava/lang/String;

    iget-object v4, p1, Lsrf;->l:Ljava/lang/String;

    iget-boolean v5, p1, Lsrf;->m:Z

    iget-object v6, p1, Lsrf;->n:Lwuq;

    iget-object v8, p1, Lsrf;->q:Lssq;

    move-object v0, p0

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lsqf;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Lssq;)V

    .line 66
    invoke-virtual {p1}, Lsrf;->d()Lajzf;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lslx;->d:Lajzf;

    iput-object p1, v0, Lslx;->c:Lsrf;

    iput p3, v0, Lslx;->f:I

    const/4 p0, 0x0

    iput p0, v0, Lslx;->e:I

    .line 68
    invoke-virtual {p1}, Lsrf;->a()I

    iput-boolean p0, v0, Lslx;->b:Z

    return-void
.end method

.method public constructor <init>(Lsrf;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v1, p1, Lsrf;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Lsrf;->j:[B

    .line 4
    .line 5
    iget-object v3, p1, Lsrf;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p1, Lsrf;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, p1, Lsrf;->m:Z

    .line 10
    .line 11
    iget-object v6, p1, Lsrf;->n:Lwuq;

    .line 12
    .line 13
    iget-object v8, p1, Lsrf;->q:Lssq;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Lsqf;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Lssq;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lsrf;->d()Lajzf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lslx;->d:Lajzf;

    .line 28
    .line 29
    iput-object p1, v0, Lslx;->c:Lsrf;

    .line 30
    .line 31
    instance-of p0, p1, Lsqd;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    move-object p0, p1

    .line 39
    check-cast p0, Lsqd;

    .line 40
    .line 41
    iget p0, p0, Lsqd;->d:I

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p0, p1

    .line 47
    check-cast p0, Lsqd;

    .line 48
    .line 49
    invoke-virtual {p0}, Lsrf;->jE()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p0, p2

    .line 55
    :goto_0
    iput p0, v0, Lslx;->e:I

    .line 56
    .line 57
    iput p2, v0, Lslx;->f:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lsrf;->a()I

    .line 60
    .line 61
    .line 62
    iput-boolean p2, v0, Lslx;->b:Z

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Lajzf;
    .locals 0

    .line 1
    iget-object p0, p0, Lslx;->d:Lajzf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lslx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lslx;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lsqf;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lslx;->d:Lajzf;

    .line 15
    .line 16
    iget-object v2, p1, Lslx;->d:Lajzf;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget p0, p0, Lslx;->e:I

    .line 25
    .line 26
    iget p1, p1, Lslx;->e:I

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    return v1
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "adVideoEnd"

    .line 2
    .line 3
    return-object p0
.end method

.method public final jD()I
    .locals 0

    .line 1
    iget p0, p0, Lslx;->f:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final jE()I
    .locals 0

    .line 1
    iget p0, p0, Lslx;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final jF()Lajxg;
    .locals 2

    .line 1
    iget-object p0, p0, Lslx;->d:Lajzf;

    .line 2
    .line 3
    iget v0, p0, Lajzf;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x100

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lajzf;->c:Lajxi;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lajxi;->a:Lajxi;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lajxi;->b:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lajxi;->e:Lajxg;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lajxg;->a:Lajxg;

    .line 31
    .line 32
    :cond_2
    return-object v1
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lslx;->d:Lajzf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lsqf;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lslx;->d:Lajzf;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lslx;->c:Lsrf;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lslx;->e:I

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
