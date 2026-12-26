.class public final Lkoe;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:D

.field public b:Z

.field public c:I

.field public d:Lkgq;

.field public e:I

.field public f:Lkhb;

.field public g:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkhz;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lkhz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkoe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v7, 0x0

    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v9}, Lkoe;-><init>(DZILkgq;ILkhb;D)V

    return-void
.end method

.method public constructor <init>(DZILkgq;ILkhb;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkoe;->a:D

    .line 5
    .line 6
    iput-boolean p3, p0, Lkoe;->b:Z

    .line 7
    .line 8
    iput p4, p0, Lkoe;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lkoe;->d:Lkgq;

    .line 11
    .line 12
    iput p6, p0, Lkoe;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lkoe;->f:Lkhb;

    .line 15
    .line 16
    iput-wide p8, p0, Lkoe;->g:D

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lkoe;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lkoe;

    .line 10
    .line 11
    iget-wide v3, p0, Lkoe;->a:D

    .line 12
    .line 13
    iget-wide v5, p1, Lkoe;->a:D

    .line 14
    .line 15
    cmpl-double v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lkoe;->b:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lkoe;->b:Z

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lkoe;->c:I

    .line 26
    .line 27
    iget v3, p1, Lkoe;->c:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lkoe;->d:Lkgq;

    .line 32
    .line 33
    iget-object v3, p1, Lkoe;->d:Lkgq;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget v1, p0, Lkoe;->e:I

    .line 42
    .line 43
    iget v3, p1, Lkoe;->e:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lkoe;->f:Lkhb;

    .line 48
    .line 49
    invoke-static {v1, v1}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-wide v3, p0, Lkoe;->g:D

    .line 56
    .line 57
    iget-wide p0, p1, Lkoe;->g:D

    .line 58
    .line 59
    cmpl-double p0, v3, p0

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    :cond_0
    move v0, v2

    .line 64
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lkoe;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget-boolean v0, p0, Lkoe;->b:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    iget v0, p0, Lkoe;->c:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    iget-object v0, p0, Lkoe;->d:Lkgq;

    .line 32
    .line 33
    iget v2, p0, Lkoe;->e:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x4

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    iget-object v2, p0, Lkoe;->f:Lkhb;

    .line 43
    .line 44
    iget-wide v3, p0, Lkoe;->g:D

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    aput-object v2, v1, v0

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    aput-object p0, v1, v0

    .line 58
    .line 59
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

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
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-wide v1, p0, Lkoe;->a:D

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const-string p0, "volume=%f"

    .line 16
    .line 17
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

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
    const/4 v1, 0x2

    .line 8
    iget-wide v2, p0, Lkoe;->a:D

    .line 9
    .line 10
    invoke-static {p1, v1, v2, v3}, Llac;->m(Landroid/os/Parcel;ID)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-boolean v2, p0, Lkoe;->b:Z

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget v2, p0, Lkoe;->c:I

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v2, p0, Lkoe;->d:Lkgq;

    .line 27
    .line 28
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget v2, p0, Lkoe;->e:I

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Lkoe;->f:Lkhb;

    .line 39
    .line 40
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    iget-wide v1, p0, Lkoe;->g:D

    .line 46
    .line 47
    invoke-static {p1, p2, v1, v2}, Llac;->m(Landroid/os/Parcel;ID)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
