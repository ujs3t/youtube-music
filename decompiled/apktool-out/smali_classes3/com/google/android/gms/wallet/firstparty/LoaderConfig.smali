.class public final Lcom/google/android/gms/wallet/firstparty/LoaderConfig;
.super Lkyx;
.source "PG"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:J

.field final d:Ljava/lang/String;

.field final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llye;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llye;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->c:J

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->e:[B

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[B)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lkyx;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->c:J

    iput-object p5, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->e:[B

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
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-wide v1, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->c:J

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iget-object p0, p0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->e:[B

    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Llac;->t(Landroid/os/Parcel;I[B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
