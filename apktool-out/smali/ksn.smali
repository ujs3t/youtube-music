.class public final Lksn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Llac;->N(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v5, 0x0

    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-wide v9, v1

    .line 10
    move-object v1, v3

    .line 11
    move-wide v3, v9

    .line 12
    move v2, v5

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v0, p0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-char v6, v0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq v6, v7, :cond_3

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x4

    .line 29
    if-eq v6, v7, :cond_2

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eq v6, v7, :cond_1

    .line 33
    .line 34
    if-eq v6, v8, :cond_0

    .line 35
    .line 36
    invoke-static {p1, v0}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {p1, v0}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-static {p1, v0, v3}, Llac;->ac(Landroid/os/Parcel;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1, v0, v8}, Llac;->ac(Landroid/os/Parcel;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1, v0}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {p1, p0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lksm;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lksm;-><init>(Ljava/lang/String;IJZ)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lksm;

    .line 2
    .line 3
    return-object p0
.end method
