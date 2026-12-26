.class public final Llyy;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Llzc;

.field final b:Z

.field final c:I

.field final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llye;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llye;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llyy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Llzc;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llyy;->a:Llzc;

    .line 5
    .line 6
    iput-boolean p2, p0, Llyy;->b:Z

    .line 7
    .line 8
    iput p3, p0, Llyy;->c:I

    .line 9
    .line 10
    iput p4, p0, Llyy;->d:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string p1, "WalletCustomTheme is required"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llyy;->a:Llzc;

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
    invoke-static {p1, v2, v0, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    iget-boolean v0, p0, Llyy;->b:Z

    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget v0, p0, Llyy;->c:I

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Llac;->o(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    iget p0, p0, Llyy;->d:I

    .line 27
    .line 28
    invoke-static {p1, p2, p0}, Llac;->o(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Llac;->k(Landroid/os/Parcel;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
