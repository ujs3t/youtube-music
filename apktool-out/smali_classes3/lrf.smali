.class public final Llrf;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Llri;

.field public b:[Llri;

.field public c:[Llri;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llcz;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llcz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llrf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lkyx;-><init>()V

    return-void
.end method

.method public constructor <init>(Llri;[Llri;[Llri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrf;->a:Llri;

    .line 5
    .line 6
    iput-object p2, p0, Llrf;->b:[Llri;

    .line 7
    .line 8
    iput-object p3, p0, Llrf;->c:[Llri;

    .line 9
    .line 10
    iput-object p4, p0, Llrf;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Llrf;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Llrf;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Llrf;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Llrf;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Llrf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Llrf;

    .line 10
    .line 11
    iget-object v1, p0, Llrf;->a:Llri;

    .line 12
    .line 13
    iget-object v3, p1, Llrf;->a:Llri;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Llrf;->b:[Llri;

    .line 22
    .line 23
    iget-object v3, p1, Llrf;->b:[Llri;

    .line 24
    .line 25
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Llrf;->c:[Llri;

    .line 32
    .line 33
    iget-object v3, p1, Llrf;->c:[Llri;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Llrf;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Llrf;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Llrf;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Llrf;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Llrf;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Llrf;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget v1, p0, Llrf;->g:I

    .line 72
    .line 73
    iget v3, p1, Llrf;->g:I

    .line 74
    .line 75
    if-ne v1, v3, :cond_0

    .line 76
    .line 77
    iget-object p0, p0, Llrf;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Llrf;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    :cond_0
    move v0, v2

    .line 88
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Llrf;->a:Llri;

    .line 2
    .line 3
    iget-object v1, p0, Llrf;->b:[Llri;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    iget-object v1, p0, Llrf;->c:[Llri;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    iget-object v1, p0, Llrf;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Llrf;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Llrf;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget p0, p0, Llrf;->g:I

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v2, v5

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aput-object v1, v2, v0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    aput-object v3, v2, v0

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    aput-object v4, v2, v0

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    aput-object p0, v2, v0

    .line 58
    .line 59
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Title"

    .line 7
    .line 8
    iget-object v2, p0, Llrf;->a:Llri;

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Llrf;->b:[Llri;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "DescriptionParagraphs"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Llrf;->c:[Llri;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "AdditionalInfoParagraphs"

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "PositiveButtonCaption"

    .line 36
    .line 37
    iget-object v2, p0, Llrf;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "NegativeButtonCaption"

    .line 43
    .line 44
    iget-object v2, p0, Llrf;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "ContinueButtonCaption"

    .line 50
    .line 51
    iget-object v2, p0, Llrf;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Llrf;->g:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "Version"

    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "TextId"

    .line 68
    .line 69
    iget-object v2, p0, Llrf;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0}, Llac;->az(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Llrf;->a:Llri;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Llrf;->b:[Llri;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Llac;->H(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Llrf;->c:[Llri;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Llac;->H(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    iget-object v1, p0, Llrf;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    iget-object v1, p0, Llrf;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x6

    .line 38
    iget-object v1, p0, Llrf;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p2, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x7

    .line 44
    iget v1, p0, Llrf;->g:I

    .line 45
    .line 46
    invoke-static {p1, p2, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    iget-object p0, p0, Llrf;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
