.class public final Lkgo;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:[Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkfp;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lkfp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkgo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkgo;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lkgo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lkgo;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lkgo;->d:Z

    .line 11
    .line 12
    iput-object p7, p0, Lkgo;->e:[Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p8, p0, Lkgo;->f:Z

    .line 15
    .line 16
    iput-boolean p9, p0, Lkgo;->g:Z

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
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lkgo;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lkgo;

    .line 10
    .line 11
    iget-object v1, p0, Lkgo;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lkgo;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lkgo;->a:J

    .line 22
    .line 23
    iget-wide v5, p1, Lkgo;->a:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-wide v3, p0, Lkgo;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Lkgo;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-boolean v1, p0, Lkgo;->d:Z

    .line 38
    .line 39
    iget-boolean v3, p1, Lkgo;->d:Z

    .line 40
    .line 41
    if-ne v1, v3, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lkgo;->e:[Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lkgo;->e:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-boolean v1, p0, Lkgo;->f:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lkgo;->f:Z

    .line 56
    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    iget-boolean p0, p0, Lkgo;->g:Z

    .line 60
    .line 61
    iget-boolean p1, p1, Lkgo;->g:Z

    .line 62
    .line 63
    if-eq p0, p1, :cond_1

    .line 64
    .line 65
    :cond_0
    move v0, v2

    .line 66
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkgo;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lkgo;->a:J

    .line 2
    .line 3
    const/16 p2, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, p2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0, v1}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lkgo;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iget-wide v1, p0, Lkgo;->c:J

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-boolean v1, p0, Lkgo;->d:Z

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    iget-object v1, p0, Lkgo;->e:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Llac;->F(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    iget-boolean v1, p0, Lkgo;->f:Z

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    iget-boolean p0, p0, Lkgo;->g:Z

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
