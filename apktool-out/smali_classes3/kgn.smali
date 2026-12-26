.class public final Lkgn;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Lkhx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkfp;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lkfp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkgn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkhx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgn;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lkgn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lkgn;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lkgn;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lkgn;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lkgn;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lkgn;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lkgn;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lkgn;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p11, p0, Lkgn;->j:J

    .line 23
    .line 24
    iput-object p13, p0, Lkgn;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p14, p0, Lkgn;->l:Lkhx;

    .line 27
    .line 28
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 35
    .line 36
    iget-object p2, p0, Lkgn;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p3, 0x1

    .line 50
    new-array p3, p3, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    aput-object p1, p3, p4

    .line 54
    .line 55
    const-string p1, "Error creating AdBreakClipInfo: %s"

    .line 56
    .line 57
    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "AdBreakClipInfo"

    .line 62
    .line 63
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lkgn;->g:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p0, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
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
    instance-of v1, p1, Lkgn;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lkgn;

    .line 10
    .line 11
    iget-object v1, p0, Lkgn;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lkgn;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lkgn;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lkgn;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-wide v3, p0, Lkgn;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lkgn;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lkgn;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lkgn;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lkgn;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lkgn;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lkgn;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lkgn;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lkgn;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Lkgn;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Lkgn;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lkgn;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object v1, p0, Lkgn;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lkgn;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    iget-wide v3, p0, Lkgn;->j:J

    .line 100
    .line 101
    iget-wide v5, p1, Lkgn;->j:J

    .line 102
    .line 103
    cmp-long v1, v3, v5

    .line 104
    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Lkgn;->k:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p1, Lkgn;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    iget-object p0, p0, Lkgn;->l:Lkhx;

    .line 118
    .line 119
    iget-object p1, p1, Lkgn;->l:Lkhx;

    .line 120
    .line 121
    invoke-static {p0, p1}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_1

    .line 126
    .line 127
    :cond_0
    move v0, v2

    .line 128
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lkgn;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lkgn;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lkgn;->c:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    aput-object v2, v3, v4

    .line 17
    .line 18
    iget-object v2, p0, Lkgn;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lkgn;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lkgn;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lkgn;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lkgn;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Lkgn;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v9, p0, Lkgn;->j:J

    .line 31
    .line 32
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/16 v10, 0x9

    .line 37
    .line 38
    aput-object v9, v3, v10

    .line 39
    .line 40
    iget-object v9, p0, Lkgn;->k:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lkgn;->l:Lkhx;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    aput-object v0, v3, v10

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v3, v0

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    aput-object v2, v3, v0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    aput-object v4, v3, v0

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    aput-object v5, v3, v0

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    aput-object v6, v3, v0

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    aput-object v7, v3, v0

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    aput-object v8, v3, v0

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    aput-object v9, v3, v0

    .line 72
    .line 73
    const/16 v0, 0xb

    .line 74
    .line 75
    aput-object p0, v3, v0

    .line 76
    .line 77
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkgn;->a:Ljava/lang/String;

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
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Lkgn;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iget-wide v2, p0, Lkgn;->c:J

    .line 21
    .line 22
    invoke-static {p1, v0, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v2, p0, Lkgn;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    iget-object v2, p0, Lkgn;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    iget-object v2, p0, Lkgn;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    iget-object v2, p0, Lkgn;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x9

    .line 51
    .line 52
    iget-object v2, p0, Lkgn;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    iget-object v2, p0, Lkgn;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    iget-wide v2, p0, Lkgn;->j:J

    .line 67
    .line 68
    invoke-static {p1, v0, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xc

    .line 72
    .line 73
    iget-object v2, p0, Lkgn;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, v0, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0xd

    .line 79
    .line 80
    iget-object p0, p0, Lkgn;->l:Lkhx;

    .line 81
    .line 82
    invoke-static {p1, v0, p0, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v1}, Llac;->k(Landroid/os/Parcel;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
