.class public final Lachx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljxs;

.field public b:Lalac;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:I

.field private final h:Lachr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lachu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lachu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lachx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljxs;ILalac;Lachr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lachx;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lachx;->a:Ljxs;

    .line 9
    .line 10
    iput p2, p0, Lachx;->g:I

    .line 11
    .line 12
    iput-object p3, p0, Lachx;->b:Lalac;

    .line 13
    .line 14
    iput-object p4, p0, Lachx;->h:Lachr;

    .line 15
    .line 16
    return-void
.end method

.method public static h(Ljxs;)Lalac;
    .locals 2

    .line 1
    iget v0, p0, Ljxs;->b:I

    .line 2
    .line 3
    const/high16 v1, 0x800000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Ljxs;->y:Lajjv;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lalac;->a:Lalac;

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lalac;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Ljxs;

    .line 13
    .line 14
    iget v2, v1, Ljxs;->b:I

    .line 15
    .line 16
    or-int/lit16 v2, v2, 0x400

    .line 17
    .line 18
    iput v2, v1, Ljxs;->b:I

    .line 19
    .line 20
    iput-wide p1, v1, Ljxs;->o:J

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljxs;

    .line 27
    .line 28
    iput-object p1, p0, Lachx;->a:Ljxs;

    .line 29
    .line 30
    return-void
.end method

.method public final B(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Ljxs;

    .line 13
    .line 14
    iget v2, v1, Ljxs;->b:I

    .line 15
    .line 16
    or-int/lit16 v2, v2, 0x200

    .line 17
    .line 18
    iput v2, v1, Ljxs;->b:I

    .line 19
    .line 20
    iput-wide p1, v1, Ljxs;->n:J

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljxs;

    .line 27
    .line 28
    iput-object p1, p0, Lachx;->a:Ljxs;

    .line 29
    .line 30
    return-void
.end method

.method public final C(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Ljxs;

    .line 13
    .line 14
    iget v2, v1, Ljxs;->b:I

    .line 15
    .line 16
    or-int/lit16 v2, v2, 0x800

    .line 17
    .line 18
    iput v2, v1, Ljxs;->b:I

    .line 19
    .line 20
    iput-wide p1, v1, Ljxs;->p:J

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljxs;

    .line 27
    .line 28
    iput-object p1, p0, Lachx;->a:Ljxs;

    .line 29
    .line 30
    return-void
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->P:Z

    .line 4
    .line 5
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->M:Z

    .line 4
    .line 5
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget p0, p0, Ljxs;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x400

    .line 6
    .line 7
    if-eqz p0, :cond_0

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

.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget p0, p0, Ljxs;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x200

    .line 6
    .line 7
    if-eqz p0, :cond_0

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

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget p0, p0, Ljxs;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x800

    .line 6
    .line 7
    if-eqz p0, :cond_0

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

.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->A:Z

    .line 4
    .line 5
    return p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->z:Z

    .line 4
    .line 5
    return p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->k:Z

    .line 4
    .line 5
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->u:Z

    .line 4
    .line 5
    return p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->B:Z

    .line 4
    .line 5
    return p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->l:Z

    .line 4
    .line 5
    return p0
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->C:Z

    .line 4
    .line 5
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->t:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljxs;->s:Z

    .line 4
    .line 5
    return p0
.end method

.method public final R()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-object p0, p0, Ljxs;->j:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final S()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-object p0, p0, Ljxs;->I:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final T()I
    .locals 1

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget p0, p0, Ljxs;->Q:I

    .line 4
    .line 5
    invoke-static {p0}, La;->cc(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move p0, v0

    .line 13
    :cond_0
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    :cond_1
    return p0
.end method

.method public final U()I
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget p0, p0, Ljxs;->F:I

    .line 4
    .line 5
    invoke-static {p0}, La;->cb(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_0
    return p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget p0, p0, Ljxs;->g:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-wide v0, p0, Ljxs;->o:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-wide v0, p0, Ljxs;->n:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-wide v0, p0, Ljxs;->p:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Ljxr;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget p0, p0, Ljxs;->D:I

    .line 4
    .line 5
    invoke-static {p0}, Ljxr;->a(I)Ljxr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljxr;->a:Ljxr;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lachx;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lachx;

    .line 10
    .line 11
    iget-object v1, p0, Lachx;->a:Ljxs;

    .line 12
    .line 13
    iget-object v3, p1, Lachx;->a:Ljxs;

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
    iget v1, p0, Lachx;->g:I

    .line 22
    .line 23
    iget v3, p1, Lachx;->g:I

    .line 24
    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lachx;->b:Lalac;

    .line 28
    .line 29
    iget-object v3, p1, Lachx;->b:Lalac;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lachx;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lachx;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lachx;->h:Lachr;

    .line 48
    .line 49
    iget-object v3, p1, Lachx;->h:Lachr;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget v1, p0, Lachx;->d:I

    .line 58
    .line 59
    iget v3, p1, Lachx;->d:I

    .line 60
    .line 61
    if-ne v1, v3, :cond_0

    .line 62
    .line 63
    iget-boolean v1, p0, Lachx;->e:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lachx;->e:Z

    .line 66
    .line 67
    if-ne v1, v3, :cond_0

    .line 68
    .line 69
    iget-object p0, p0, Lachx;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p1, Lachx;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    :cond_0
    move v0, v2

    .line 80
    :cond_1
    return v0
.end method

.method public final f()Lachw;
    .locals 2

    .line 1
    new-instance v0, Lachw;

    .line 2
    .line 3
    invoke-direct {v0}, Lachw;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lachx;->a:Ljxs;

    .line 7
    .line 8
    iput-object v1, v0, Lachw;->q:Ljxs;

    .line 9
    .line 10
    iget-object v1, p0, Lachx;->b:Lalac;

    .line 11
    .line 12
    iput-object v1, v0, Lachw;->a:Lalac;

    .line 13
    .line 14
    iget v1, p0, Lachx;->g:I

    .line 15
    .line 16
    iput v1, v0, Lachw;->y:I

    .line 17
    .line 18
    iget-object v1, p0, Lachx;->h:Lachr;

    .line 19
    .line 20
    iput-object v1, v0, Lachw;->o:Lachr;

    .line 21
    .line 22
    iget-boolean v1, p0, Lachx;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lachw;->d:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lachx;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, v0, Lachw;->b:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lachx;->J()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, v0, Lachw;->c:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lachx;->O()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iput-boolean p0, v0, Lachw;->e:Z

    .line 43
    .line 44
    return-object v0
.end method

.method public final g()Lachw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lachx;->f()Lachw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lachx;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p0, v0, Lachw;->v:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget v1, p0, Lachx;->g:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    iget-object v1, p0, Lachx;->b:Lalac;

    .line 17
    .line 18
    iget-object v3, p0, Lachx;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lachx;->h:Lachr;

    .line 21
    .line 22
    iget v5, p0, Lachx;->d:I

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x5

    .line 29
    aput-object v5, v2, v6

    .line 30
    .line 31
    iget-boolean v5, p0, Lachx;->e:Z

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x6

    .line 38
    aput-object v5, v2, v6

    .line 39
    .line 40
    iget-object p0, p0, Lachx;->f:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v0, v2, v5

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    aput-object v3, v2, v0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v4, v2, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object p0, v2, v0

    .line 56
    .line 57
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final i()Lasoh;
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-object p0, p0, Ljxs;->H:Lasoh;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lasoh;->a:Lasoh;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final j()Lj$/time/Duration;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lachx;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lachx;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final k()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->h:Lachr;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget v0, p0, Ljxs;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x400000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Ljxs;->x:Lapop;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lapop;->a:Lapop;

    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final m()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget v0, p0, Ljxs;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljxs;->J:Lajjv;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final n()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget v0, p0, Ljxs;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ljxs;->K:Laqqm;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laqqm;->a:Laqqm;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final o()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Lugs;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lachx;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p1
.end method

.method public final q(Lugs;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lachx;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lugs;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lachx;->c:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-object p0, p0, Ljxs;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-object p0, p0, Ljxs;->q:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget v0, p0, Ljxs;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x2000

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljxs;->r:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lachx;->x()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lachx;->T()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const-string v7, ""

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    if-eq v1, v8, :cond_3

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    if-eq v1, v6, :cond_2

    .line 24
    .line 25
    if-eq v1, v5, :cond_1

    .line 26
    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    const-string v1, "EMBEDDED_PLAYER_MODE_GOOGLE_ADS"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "EMBEDDED_PLAYER_MODE_PFL"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "EMBEDDED_PLAYER_MODE_PFP"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v1, "EMBEDDED_PLAYER_MODE_DEFAULT"

    .line 39
    .line 40
    :goto_0
    new-array v10, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v1, v10, v2

    .line 43
    .line 44
    const-string v1, "\n  EmbeddedPlayerMode:%s"

    .line 45
    .line 46
    invoke-static {v9, v1, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v1, v7

    .line 52
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {p0}, Lachx;->u()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {p0}, Lachx;->a()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_4
    new-array v0, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v10, v0, v2

    .line 81
    .line 82
    aput-object v11, v0, v3

    .line 83
    .line 84
    aput-object p0, v0, v8

    .line 85
    .line 86
    aput-object v7, v0, v6

    .line 87
    .line 88
    aput-object v1, v0, v5

    .line 89
    .line 90
    const-string p0, "PlaybackStartDescriptor:\n  VideoId:%s\n  PlaylistId:%s\n  Index:%d\n  VideoIds:%s%s"

    .line 91
    .line 92
    invoke-static {v9, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-object p0, p0, Ljxs;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-object p0, p0, Ljxs;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-object p0, p0, Ljxs;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lachx;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-object v0, v0, Ljxs;->e:Lajlq;

    .line 4
    .line 5
    invoke-interface {v0}, Lajlq;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 12
    .line 13
    iget-object p0, p0, Ljxs;->e:Lajlq;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final y()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget-object p0, p0, Ljxs;->E:Lajmc;

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final z(Lachx;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lachx;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lachx;->c:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    iput-object p0, p1, Lachx;->c:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    return-void
.end method
