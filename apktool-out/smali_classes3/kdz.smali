.class public final Lkdz;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/lang/String;

.field final b:[Lkdx;

.field final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkdw;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lkdw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkdz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lkdx;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdz;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lkdz;->b:[Lkdx;

    .line 7
    .line 8
    iput-object p3, p0, Lkdz;->c:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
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
    iget-object v2, p0, Lkdz;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lkdz;->b:[Lkdx;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Llac;->H(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object p0, p0, Lkdz;->c:[I

    .line 21
    .line 22
    invoke-static {p1, p2, p0}, Llac;->x(Landroid/os/Parcel;I[I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
