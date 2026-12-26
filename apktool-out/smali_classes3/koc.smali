.class public final Lkoc;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkhz;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lkhz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkoc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkoc;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lkoc;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lkoc;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkoc;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lkoc;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lkoc;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lkoc;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lkoc;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lkoc;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lkoc;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lkoc;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lkoc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lkoc;

    .line 10
    .line 11
    iget v1, p0, Lkoc;->a:I

    .line 12
    .line 13
    iget v3, p1, Lkoc;->a:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lkoc;->b:Z

    .line 18
    .line 19
    iget-boolean v3, p1, Lkoc;->b:Z

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Lkoc;->c:Z

    .line 24
    .line 25
    iget-boolean v3, p1, Lkoc;->c:Z

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lkoc;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lkoc;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lkoc;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lkoc;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lkoc;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lkoc;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lkoc;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lkoc;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lkoc;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Lkoc;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-boolean v1, p0, Lkoc;->i:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lkoc;->i:Z

    .line 82
    .line 83
    if-ne v1, v3, :cond_0

    .line 84
    .line 85
    iget-boolean v1, p0, Lkoc;->j:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lkoc;->j:Z

    .line 88
    .line 89
    if-ne v1, v3, :cond_0

    .line 90
    .line 91
    iget-boolean p0, p0, Lkoc;->k:Z

    .line 92
    .line 93
    iget-boolean p1, p1, Lkoc;->k:Z

    .line 94
    .line 95
    if-eq p0, p1, :cond_1

    .line 96
    .line 97
    :cond_0
    move v0, v2

    .line 98
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lkoc;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xb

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
    iget-boolean v0, p0, Lkoc;->b:Z

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iget-boolean v0, p0, Lkoc;->c:Z

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iget-object v0, p0, Lkoc;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lkoc;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lkoc;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lkoc;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lkoc;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v6, p0, Lkoc;->i:Z

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/16 v7, 0x8

    .line 49
    .line 50
    aput-object v6, v1, v7

    .line 51
    .line 52
    iget-boolean v6, p0, Lkoc;->j:Z

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v7, 0x9

    .line 59
    .line 60
    aput-object v6, v1, v7

    .line 61
    .line 62
    iget-boolean p0, p0, Lkoc;->k:Z

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v6, 0x3

    .line 69
    aput-object v0, v1, v6

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v2, v1, v0

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    aput-object v3, v1, v0

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    aput-object v4, v1, v0

    .line 79
    .line 80
    const/4 v0, 0x7

    .line 81
    aput-object v5, v1, v0

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    aput-object p0, v1, v0

    .line 86
    .line 87
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lkoc;->a:I

    .line 2
    .line 3
    const/16 v0, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {p1, v1, p2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    iget-boolean v1, p0, Lkoc;->b:Z

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-boolean v1, p0, Lkoc;->c:Z

    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    iget-object v1, p0, Lkoc;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x6

    .line 32
    iget-object v1, p0, Lkoc;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x7

    .line 38
    iget-object v1, p0, Lkoc;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    iget-object v1, p0, Lkoc;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x9

    .line 51
    .line 52
    iget-object v1, p0, Lkoc;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 p2, 0xa

    .line 58
    .line 59
    iget-boolean v1, p0, Lkoc;->i:Z

    .line 60
    .line 61
    invoke-static {p1, p2, v1}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 62
    .line 63
    .line 64
    const/16 p2, 0xb

    .line 65
    .line 66
    iget-boolean v1, p0, Lkoc;->j:Z

    .line 67
    .line 68
    invoke-static {p1, p2, v1}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 69
    .line 70
    .line 71
    const/16 p2, 0xc

    .line 72
    .line 73
    iget-boolean p0, p0, Lkoc;->k:Z

    .line 74
    .line 75
    invoke-static {p1, p2, p0}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
