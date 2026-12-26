.class public final Ladnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ladob;

.field public final d:Ladnn;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lachu;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lachu;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ladnm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ladob;Ladnn;)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladnm;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ladnm;->b:Ljava/lang/String;

    iput-object p1, p0, Ladnm;->c:Ladob;

    iput-object p2, p0, Ladnm;->d:Ladnn;

    const-string p1, ""

    iput-object p1, p0, Ladnm;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    iput-boolean v0, p0, Ladnm;->a:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ladnm;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ladob;->values()[Ladob;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    array-length v3, v3

    .line 34
    if-ge v0, v3, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ladob;->values()[Ladob;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aget-object v0, v3, v0

    .line 41
    .line 42
    iput-object v0, p0, Ladnm;->c:Ladob;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v0, Ladob;->a:Ladob;

    .line 46
    .line 47
    iput-object v0, p0, Ladnm;->c:Ladob;

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ltz v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ladnn;->values()[Ladnn;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    array-length v3, v3

    .line 60
    if-ge v0, v3, :cond_2

    .line 61
    .line 62
    invoke-static {}, Ladnn;->values()[Ladnn;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aget-object v0, v3, v0

    .line 67
    .line 68
    iput-object v0, p0, Ladnm;->d:Ladnn;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    sget-object v0, Ladnn;->a:Ladnn;

    .line 72
    .line 73
    iput-object v0, p0, Ladnm;->d:Ladnn;

    .line 74
    .line 75
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ladnm;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    move v1, v2

    .line 88
    :cond_3
    iput-boolean v1, p0, Ladnm;->f:Z

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladnm;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Ladnm;->a:Z

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ladnm;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Ladnm;->c:Ladob;

    .line 12
    .line 13
    invoke-virtual {p2}, Ladob;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Ladnm;->d:Ladnn;

    .line 21
    .line 22
    invoke-virtual {p2}, Ladnn;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Ladnm;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, p0, Ladnm;->f:Z

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
