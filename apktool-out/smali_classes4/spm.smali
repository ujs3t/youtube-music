.class public final Lspm;
.super Lsrf;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lahui;


# instance fields
.field public final b:Lamei;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/model/ForecastingAd"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lspm;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Lqsm;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, Lqsm;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lspm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;JLamei;)V
    .locals 12

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-wide v1, Lspm;->g:J

    .line 6
    .line 7
    add-long v1, p8, v1

    .line 8
    .line 9
    move-wide v9, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide v9, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v11, Lssq;

    .line 17
    .line 18
    sget-object v1, Lajys;->a:Lajys;

    .line 19
    .line 20
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lamei;->b:Lajlq;

    .line 25
    .line 26
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v3, Lajys;

    .line 32
    .line 33
    iget-object v4, v3, Lajys;->b:Lajlq;

    .line 34
    .line 35
    invoke-interface {v4}, Lajlq;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, v3, Lajys;->b:Lajlq;

    .line 46
    .line 47
    :cond_1
    iget-object v3, v3, Lajys;->b:Lajlq;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lajys;

    .line 57
    .line 58
    invoke-direct {v11, v1}, Lssq;-><init>(Lajys;)V

    .line 59
    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    move-object v4, p3

    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    move/from16 v6, p5

    .line 68
    .line 69
    move-object/from16 v7, p6

    .line 70
    .line 71
    move-object/from16 v8, p7

    .line 72
    .line 73
    invoke-direct/range {v1 .. v11}, Lsrf;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;JLssq;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lspm;->b:Lamei;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lspp;Lwuq;Ljava/lang/String;JLamei;)V
    .locals 11

    .line 82
    iget-object v1, p1, Lspp;->e:Ljava/lang/String;

    iget-object v2, p1, Lspp;->h:[B

    iget-object v3, p1, Lspp;->g:Ljava/lang/String;

    iget-object v4, p1, Lspp;->f:Ljava/lang/String;

    iget-boolean v5, p1, Lspp;->d:Z

    move-object v0, p0

    move-object v6, p2

    move-object v7, p3

    move-wide v8, p4

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lspm;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;JLamei;)V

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lspm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lspm;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lsrf;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lspm;->b:Lamei;

    .line 15
    .line 16
    iget-object p1, p1, Lspm;->b:Lamei;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "forecastingAd"

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lsrf;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lspm;->b:Lamei;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
