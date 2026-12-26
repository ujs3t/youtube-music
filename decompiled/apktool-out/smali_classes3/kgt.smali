.class public final Lkgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lktp;


# instance fields
.field final a:Lcom/google/android/gms/cast/CastDevice;

.field final b:Landroid/os/Bundle;

.field final c:I

.field final d:Ljava/lang/String;

.field final e:Lklr;


# direct methods
.method public constructor <init>(Lkgs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lkgs;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 5
    .line 6
    iput-object v0, p0, Lkgt;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 7
    .line 8
    iget-object v0, p1, Lkgs;->c:Lklr;

    .line 9
    .line 10
    iput-object v0, p0, Lkgt;->e:Lklr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lkgt;->c:I

    .line 14
    .line 15
    iget-object p1, p1, Lkgs;->b:Landroid/os/Bundle;

    .line 16
    .line 17
    iput-object p1, p0, Lkgt;->b:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lkgt;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lkgt;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lkgt;

    .line 10
    .line 11
    iget-object v1, p0, Lkgt;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 12
    .line 13
    iget-object v3, p1, Lkgt;->a:Lcom/google/android/gms/cast/CastDevice;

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
    iget-object v1, p0, Lkgt;->b:Landroid/os/Bundle;

    .line 22
    .line 23
    iget-object v3, p1, Lkgt;->b:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-static {v1, v3}, Llac;->ay(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v1, p1, Lkgt;->c:I

    .line 32
    .line 33
    iget-object p0, p0, Lkgt;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lkgt;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    :cond_0
    move v0, v2

    .line 44
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lkgt;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    iget-object v1, p0, Lkgt;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x4

    .line 11
    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    aput-object v3, v4, v5

    .line 15
    .line 16
    iget-object p0, p0, Lkgt;->d:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v0, v4, v2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-object v1, v4, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object p0, v4, v0

    .line 25
    .line 26
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method
