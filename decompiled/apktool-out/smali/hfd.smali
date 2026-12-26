.class public final Lhfd;
.super Lhff;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lgms;

.field public b:Ljava/lang/String;

.field public c:Lgmq;

.field public d:Lwru;

.field public e:I

.field private o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfi;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lfi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhfd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Lhff;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhfd;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lhfd;->k:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhfd;->o:J

    .line 46
    sget-object v0, Lgmq;->a:Lgmq;

    iput-object v0, p0, Lhfd;->c:Lgmq;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhff;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lwif;->b([B)Lalac;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lhfd;->f:Lalac;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lhfd;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lhfd;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lhfd;->o:J

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput p1, p0, Lhfd;->j:I

    .line 39
    .line 40
    sget-object p1, Lgmq;->a:Lgmq;

    .line 41
    .line 42
    iput-object p1, p0, Lhfd;->c:Lgmq;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lhfd;
    .locals 3

    .line 1
    new-instance v0, Lhfd;

    .line 2
    .line 3
    invoke-direct {v0}, Lhfd;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhfd;->f:Lalac;

    .line 7
    .line 8
    iput-object v1, v0, Lhfd;->f:Lalac;

    .line 9
    .line 10
    iget-object v1, p0, Lhfd;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lhfd;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lhfd;->j:I

    .line 15
    .line 16
    iput v1, v0, Lhfd;->j:I

    .line 17
    .line 18
    iget-wide v1, p0, Lhfd;->o:J

    .line 19
    .line 20
    iput-wide v1, v0, Lhfd;->o:J

    .line 21
    .line 22
    iget-object p0, p0, Lhfd;->c:Lgmq;

    .line 23
    .line 24
    iput-object p0, v0, Lhfd;->c:Lgmq;

    .line 25
    .line 26
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lhff;->f:Lalac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lakpv;->a:Lajkx;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lakpr;

    .line 12
    .line 13
    iget v0, v0, Lakpr;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 20
    .line 21
    sget-object v0, Lakpv;->a:Lajkx;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lakpr;

    .line 28
    .line 29
    iget-object p0, p0, Lakpr;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return-object p0
.end method

.method public final c(Lgmq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhfd;->c:Lgmq;

    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Lhfd;->e:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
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

.method public final e()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhfd;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lhfd;->e:I

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lhfd;->a:Lgms;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Lgms;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lhfd;->h:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v2, Lwru;

    .line 29
    .line 30
    invoke-virtual {v2}, Lwru;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 39
    .line 40
    invoke-static {p0}, Lhew;->h(Lalac;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhfd;->a:Lgms;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p0, Lgms;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lgms;->a:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lgms;->c:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :cond_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lahhr;

    .line 2
    .line 3
    const-string v1, "BrowseModel"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahhr;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhfd;->f:Lalac;

    .line 9
    .line 10
    invoke-static {v1}, Lhew;->d(Lalac;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "navigationCommand"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "status"

    .line 20
    .line 21
    iget-object v2, p0, Lhfd;->g:Lhfe;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lhfd;->h:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v2, "response"

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v2, v1}, Lahhr;->e(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lhfd;->i:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v2, "error"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lhfd;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const-string v1, "deeplinkUrl"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lhfd;->f:Lalac;

    .line 2
    .line 3
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    array-length v0, p2

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lhfd;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lhfd;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lhfd;->o:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
