.class public final Lsrn;
.super Lssp;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lahui;


# instance fields
.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lwsi;

.field public final r:Lwvb;

.field public final s:Lalac;

.field private final t:Ljava/lang/String;

.field private final u:Landroid/net/Uri;

.field private final v:Lanfq;

.field private final w:Lanyq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/model/RemoteVideoAd"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsrn;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Lqsm;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqsm;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsrn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLwsi;Landroid/net/Uri;Lwvb;Lalac;Lanfq;Lanyq;)V
    .locals 11

    .line 1
    sget-object v6, Lwuq;->c:Lwuq;

    .line 2
    .line 3
    sget-object v10, Lssq;->a:Lssq;

    .line 4
    .line 5
    const-string v4, ""

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const-string v3, ""

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-wide v8, p3

    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    move-object/from16 v1, p7

    .line 15
    .line 16
    move-object/from16 v2, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Lssp;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;JLssq;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Lsrn;->b:Z

    .line 22
    .line 23
    iput p2, p0, Lsrn;->c:I

    .line 24
    .line 25
    move-object/from16 p1, p6

    .line 26
    .line 27
    iput-object p1, p0, Lsrn;->d:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 p1, p8

    .line 30
    .line 31
    iput-object p1, p0, Lsrn;->t:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 p1, p10

    .line 34
    .line 35
    iput-object p1, p0, Lsrn;->e:Lwsi;

    .line 36
    .line 37
    move-object/from16 p1, p11

    .line 38
    .line 39
    iput-object p1, p0, Lsrn;->u:Landroid/net/Uri;

    .line 40
    .line 41
    move-object/from16 p1, p12

    .line 42
    .line 43
    iput-object p1, p0, Lsrn;->r:Lwvb;

    .line 44
    .line 45
    move-object/from16 p1, p13

    .line 46
    .line 47
    iput-object p1, p0, Lsrn;->s:Lalac;

    .line 48
    .line 49
    move-object/from16 p1, p14

    .line 50
    .line 51
    iput-object p1, p0, Lsrn;->v:Lanfq;

    .line 52
    .line 53
    move-object/from16 p1, p15

    .line 54
    .line 55
    iput-object p1, p0, Lsrn;->w:Lanyq;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsrn;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final G()Lanyq;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrn;->w:Lanyq;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lanyq;->b:Lanyq;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final K()Lwsi;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrn;->e:Lwsi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lsrn;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lwvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrn;->r:Lwvb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrn;->v:Lanfq;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "remoteVideoAd"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrn;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lsrm;
    .locals 3

    .line 1
    new-instance v0, Lsrm;

    .line 2
    .line 3
    invoke-direct {v0}, Lsrm;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lsrn;->b:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lsrm;->a:Z

    .line 9
    .line 10
    iget v1, p0, Lsrn;->c:I

    .line 11
    .line 12
    iput v1, v0, Lsrm;->b:I

    .line 13
    .line 14
    iget-wide v1, p0, Lsrf;->p:J

    .line 15
    .line 16
    iput-wide v1, v0, Lsrm;->c:J

    .line 17
    .line 18
    iget-object v1, p0, Lsrf;->o:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lsrm;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lsrn;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lsrm;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lsrf;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lsrm;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lsrn;->t:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lsrm;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lsrf;->j:[B

    .line 35
    .line 36
    iput-object v1, v0, Lsrm;->h:[B

    .line 37
    .line 38
    iget-object v1, p0, Lsrn;->e:Lwsi;

    .line 39
    .line 40
    iput-object v1, v0, Lsrm;->i:Lwsi;

    .line 41
    .line 42
    iget-object v1, p0, Lsrn;->u:Landroid/net/Uri;

    .line 43
    .line 44
    iput-object v1, v0, Lsrm;->j:Landroid/net/Uri;

    .line 45
    .line 46
    iget-object v1, p0, Lsrn;->r:Lwvb;

    .line 47
    .line 48
    iput-object v1, v0, Lsrm;->k:Lwvb;

    .line 49
    .line 50
    iget-object v1, p0, Lsrn;->s:Lalac;

    .line 51
    .line 52
    iput-object v1, v0, Lsrm;->l:Lalac;

    .line 53
    .line 54
    invoke-virtual {p0}, Lsrn;->e()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lanfq;

    .line 64
    .line 65
    iput-object v1, v0, Lsrm;->m:Lanfq;

    .line 66
    .line 67
    invoke-virtual {p0}, Lsqe;->G()Lanyq;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v0, Lsrm;->n:Lanyq;

    .line 72
    .line 73
    return-object v0
.end method

.method public final o()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrn;->u:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrn;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lssp;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lsrn;->b:Z

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lsrn;->c:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lsrn;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lsrn;->t:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lsrn;->e:Lwsi;

    .line 25
    .line 26
    invoke-virtual {p2}, Lwsi;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lsrn;->u:Landroid/net/Uri;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lsrn;->r:Lwvb;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lsrn;->s:Lalac;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    sget-object p2, Lalac;->a:Lalac;

    .line 49
    .line 50
    :cond_0
    invoke-static {p2, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lsrn;->e()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 68
    .line 69
    invoke-static {p2, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lsqe;->G()Lanyq;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-static {p0, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
