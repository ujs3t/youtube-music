.class public final Llxx;
.super Llxg;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final c:Llyb;


# direct methods
.method public constructor <init>(Llyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llxg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llxx;->c:Llyb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Llxg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llxg;->b:Lmnc;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lmnc;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Llxg;->b:Lmnc;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    iget-object p0, p0, Llxx;->c:Llyb;

    .line 16
    .line 17
    iget-object v1, p0, Llyb;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_1
    iget-object v0, p0, Llyb;->c:Ljava/lang/Object;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Llyb;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Llyb;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lgbq;

    .line 41
    .line 42
    invoke-virtual {v2}, Lgbq;->c()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v0, Lgbq;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-virtual {v0, v3, v2}, Lgbq;->e(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    :try_start_3
    iget-object p0, p0, Llyb;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "Could not finalize native handle"

    .line 57
    .line 58
    invoke-static {p0, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    monitor-exit v1

    .line 62
    :goto_1
    return-void

    .line 63
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    throw p0

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_3
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llxx;->c:Llyb;

    .line 2
    .line 3
    invoke-virtual {p0}, Llyb;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lmnc;)Landroid/util/SparseArray;
    .locals 4

    .line 1
    new-instance v0, Llyc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lmnc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Llxh;

    .line 9
    .line 10
    iget v2, v1, Llxh;->a:I

    .line 11
    .line 12
    iput v2, v0, Llyc;->a:I

    .line 13
    .line 14
    iget v2, v1, Llxh;->b:I

    .line 15
    .line 16
    iput v2, v0, Llyc;->b:I

    .line 17
    .line 18
    iget v2, v1, Llxh;->e:I

    .line 19
    .line 20
    iput v2, v0, Llyc;->e:I

    .line 21
    .line 22
    iget v2, v1, Llxh;->c:I

    .line 23
    .line 24
    iput v2, v0, Llyc;->c:I

    .line 25
    .line 26
    iget-wide v1, v1, Llxh;->d:J

    .line 27
    .line 28
    iput-wide v1, v0, Llyc;->d:J

    .line 29
    .line 30
    iget-object p1, p1, Lmnc;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Llxx;->c:Llyb;

    .line 36
    .line 37
    invoke-virtual {p0}, Llyb;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-array p0, v2, [Llxv;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :try_start_0
    new-instance v1, Llbt;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Llyb;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Lgbq;

    .line 61
    .line 62
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v1}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 70
    .line 71
    .line 72
    check-cast p0, Lgbq;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, v0, p1}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p0, Llxv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, [Llxv;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "BarcodeNativeHandle"

    .line 93
    .line 94
    const-string v0, "Error calling native barcode detector"

    .line 95
    .line 96
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    new-array p0, v2, [Llxv;

    .line 100
    .line 101
    :goto_0
    new-instance p1, Landroid/util/SparseArray;

    .line 102
    .line 103
    array-length v0, p0

    .line 104
    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    if-ge v2, v0, :cond_1

    .line 108
    .line 109
    aget-object v1, p0, v2

    .line 110
    .line 111
    iget-object v3, v1, Llxv;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {p1, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    return-object p1
.end method
