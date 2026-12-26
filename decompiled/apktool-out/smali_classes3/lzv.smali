.class public final Llzv;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field b:Ljava/lang/String;

.field final c:D

.field d:Ljava/lang/String;

.field e:J

.field final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llzi;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llzi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llzv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lkyx;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Llzv;->f:I

    iput v0, p0, Llzv;->a:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Llzv;->c:D

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;DLjava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llzv;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llzv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Llzv;->c:D

    .line 9
    .line 10
    iput-object p5, p0, Llzv;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Llzv;->e:J

    .line 13
    .line 14
    iput p8, p0, Llzv;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget v1, p0, Llzv;->a:I

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Llzv;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iget-wide v1, p0, Llzv;->c:D

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Llac;->m(Landroid/os/Parcel;ID)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v1, p0, Llzv;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    iget-wide v1, p0, Llzv;->e:J

    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    iget p0, p0, Llzv;->f:I

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Llac;->o(Landroid/os/Parcel;II)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
