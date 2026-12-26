.class public final Lkrh;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:D

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkhz;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkhz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkrh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IDIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkrh;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lkrh;->b:D

    .line 7
    .line 8
    iput p4, p0, Lkrh;->c:I

    .line 9
    .line 10
    iput p5, p0, Lkrh;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lkrh;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lkrh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lkrh;

    .line 6
    .line 7
    iget v0, p0, Lkrh;->a:I

    .line 8
    .line 9
    iget v1, p1, Lkrh;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p1, Lkrh;->b:D

    .line 14
    .line 15
    iget-wide v2, p0, Lkrh;->b:D

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lkrh;->c:I

    .line 24
    .line 25
    iget v1, p1, Lkrh;->c:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lkrh;->d:I

    .line 30
    .line 31
    iget v1, p1, Lkrh;->d:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lkrh;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lkrh;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    sget v0, Laiam;->b:I

    .line 2
    .line 3
    sget-object v0, Laiay;->a:Laiaj;

    .line 4
    .line 5
    invoke-interface {v0}, Laiaj;->g()Laiak;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lkrh;->a:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Laiak;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lkrh;->b:D

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    long-to-int v3, v1

    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Laiax;

    .line 23
    .line 24
    int-to-long v5, v3

    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-virtual {v4, v3, v5, v6}, Laiax;->b(IJ)V

    .line 27
    .line 28
    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    ushr-long/2addr v1, v5

    .line 32
    invoke-virtual {v4, v3, v1, v2}, Laiax;->b(IJ)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lkrh;->c:I

    .line 36
    .line 37
    invoke-interface {v0, v1}, Laiak;->h(I)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lkrh;->d:I

    .line 41
    .line 42
    invoke-interface {v0, v1}, Laiak;->h(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lkrh;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-interface {v0, p0, v1}, Laiak;->j(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Laiak;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {v0}, Laiak;->o()Laiai;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Laiag;

    .line 59
    .line 60
    iget p0, p0, Laiag;->a:I

    .line 61
    .line 62
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget p2, p0, Lkrh;->a:I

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
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, v1, p2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    iget-wide v1, p0, Lkrh;->b:D

    .line 15
    .line 16
    invoke-static {p1, p2, v1, v2}, Llac;->m(Landroid/os/Parcel;ID)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget v1, p0, Lkrh;->c:I

    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    iget v1, p0, Lkrh;->d:I

    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    iget-object p0, p0, Lkrh;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
