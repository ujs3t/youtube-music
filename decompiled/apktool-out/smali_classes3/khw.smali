.class public final Lkhw;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field l:Ljava/lang/String;

.field public m:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkfp;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkfp;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkhw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkhw;->a:F

    .line 5
    .line 6
    iput p2, p0, Lkhw;->b:I

    .line 7
    .line 8
    iput p3, p0, Lkhw;->c:I

    .line 9
    .line 10
    iput p4, p0, Lkhw;->d:I

    .line 11
    .line 12
    iput p5, p0, Lkhw;->e:I

    .line 13
    .line 14
    iput p6, p0, Lkhw;->f:I

    .line 15
    .line 16
    iput p7, p0, Lkhw;->g:I

    .line 17
    .line 18
    iput p8, p0, Lkhw;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lkhw;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lkhw;->j:I

    .line 23
    .line 24
    iput p11, p0, Lkhw;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lkhw;->l:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    if-eqz p12, :cond_0

    .line 30
    .line 31
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object p3, p0, Lkhw;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lkhw;->m:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    iput-object p1, p0, Lkhw;->m:Lorg/json/JSONObject;

    .line 42
    .line 43
    iput-object p1, p0, Lkhw;->l:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput-object p1, p0, Lkhw;->m:Lorg/json/JSONObject;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v3, 0x23

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v3, 0x3

    .line 22
    :try_start_0
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v5, 0x5

    .line 33
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v6, 0x7

    .line 42
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0, v1, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 59
    .line 60
    .line 61
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lkhw;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lkhw;

    .line 10
    .line 11
    iget-object v1, p0, Lkhw;->m:Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v0

    .line 18
    :goto_0
    iget-object v4, p1, Lkhw;->m:Lorg/json/JSONObject;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v5, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v5, v0

    .line 25
    :goto_1
    if-ne v3, v5, :cond_3

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-static {v1, v4}, Llaa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    :cond_2
    iget v1, p0, Lkhw;->a:F

    .line 38
    .line 39
    iget v3, p1, Lkhw;->a:F

    .line 40
    .line 41
    cmpl-float v1, v1, v3

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget v1, p0, Lkhw;->b:I

    .line 46
    .line 47
    iget v3, p1, Lkhw;->b:I

    .line 48
    .line 49
    if-ne v1, v3, :cond_3

    .line 50
    .line 51
    iget v1, p0, Lkhw;->c:I

    .line 52
    .line 53
    iget v3, p1, Lkhw;->c:I

    .line 54
    .line 55
    if-ne v1, v3, :cond_3

    .line 56
    .line 57
    iget v1, p0, Lkhw;->d:I

    .line 58
    .line 59
    iget v3, p1, Lkhw;->d:I

    .line 60
    .line 61
    if-ne v1, v3, :cond_3

    .line 62
    .line 63
    iget v1, p0, Lkhw;->e:I

    .line 64
    .line 65
    iget v3, p1, Lkhw;->e:I

    .line 66
    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    iget v1, p0, Lkhw;->f:I

    .line 70
    .line 71
    iget v3, p1, Lkhw;->f:I

    .line 72
    .line 73
    if-ne v1, v3, :cond_3

    .line 74
    .line 75
    iget v1, p0, Lkhw;->g:I

    .line 76
    .line 77
    iget v3, p1, Lkhw;->g:I

    .line 78
    .line 79
    if-ne v1, v3, :cond_3

    .line 80
    .line 81
    iget v1, p0, Lkhw;->h:I

    .line 82
    .line 83
    iget v3, p1, Lkhw;->h:I

    .line 84
    .line 85
    if-ne v1, v3, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lkhw;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p1, Lkhw;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget v1, p0, Lkhw;->j:I

    .line 98
    .line 99
    iget v3, p1, Lkhw;->j:I

    .line 100
    .line 101
    if-ne v1, v3, :cond_3

    .line 102
    .line 103
    iget p0, p0, Lkhw;->k:I

    .line 104
    .line 105
    iget p1, p1, Lkhw;->k:I

    .line 106
    .line 107
    if-eq p0, p1, :cond_4

    .line 108
    .line 109
    :cond_3
    move v0, v2

    .line 110
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lkhw;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc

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
    iget v0, p0, Lkhw;->b:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    iget v0, p0, Lkhw;->c:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    iget v0, p0, Lkhw;->d:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x3

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    iget v0, p0, Lkhw;->e:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x4

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    iget v0, p0, Lkhw;->f:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x5

    .line 57
    aput-object v0, v1, v2

    .line 58
    .line 59
    iget v0, p0, Lkhw;->g:I

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x6

    .line 66
    aput-object v0, v1, v2

    .line 67
    .line 68
    iget v0, p0, Lkhw;->h:I

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x7

    .line 75
    aput-object v0, v1, v2

    .line 76
    .line 77
    iget-object v0, p0, Lkhw;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget v2, p0, Lkhw;->j:I

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v2, v1, v3

    .line 88
    .line 89
    iget v2, p0, Lkhw;->k:I

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v2, v1, v3

    .line 98
    .line 99
    iget-object p0, p0, Lkhw;->m:Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    aput-object v0, v1, v2

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    aput-object p0, v1, v0

    .line 112
    .line 113
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lkhw;->m:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    iput-object p2, p0, Lkhw;->l:Ljava/lang/String;

    .line 12
    .line 13
    const/16 p2, 0x4f45

    .line 14
    .line 15
    invoke-static {p1, p2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x2

    .line 20
    iget v1, p0, Lkhw;->a:F

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Llac;->n(Landroid/os/Parcel;IF)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iget v1, p0, Lkhw;->b:I

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    iget v1, p0, Lkhw;->c:I

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    iget v1, p0, Lkhw;->d:I

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    iget v1, p0, Lkhw;->e:I

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    iget v1, p0, Lkhw;->f:I

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    iget v1, p0, Lkhw;->g:I

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x9

    .line 63
    .line 64
    iget v1, p0, Lkhw;->h:I

    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    iget-object v1, p0, Lkhw;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    iget v1, p0, Lkhw;->j:I

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0xc

    .line 84
    .line 85
    iget v1, p0, Lkhw;->k:I

    .line 86
    .line 87
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xd

    .line 91
    .line 92
    iget-object p0, p0, Lkhw;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, v0, p0}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
