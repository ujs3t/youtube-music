.class public abstract Lsrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lwsj;


# static fields
.field protected static final g:J

.field protected static final h:[B


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:[B

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Lwuq;

.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:Lssq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0xf731400

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lsrf;->g:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lsrf;->h:[B

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;JLssq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsrf;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lsrf;->j:[B

    .line 13
    .line 14
    iput-object p3, p0, Lsrf;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lsrf;->l:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p5, p0, Lsrf;->m:Z

    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p6, p0, Lsrf;->n:Lwuq;

    .line 27
    .line 28
    iput-object p7, p0, Lsrf;->o:Ljava/lang/String;

    .line 29
    .line 30
    iput-wide p8, p0, Lsrf;->p:J

    .line 31
    .line 32
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p10, p0, Lsrf;->q:Lssq;

    .line 36
    .line 37
    return-void
.end method

.method public static aw(I)Z
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsrf;->m()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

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

.method public final J()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsrf;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public K()Lwsi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final L()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->b:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final M()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->f:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final N()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->g:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final O()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->c:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final P()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->d:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Q()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->e:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final R()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->h:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final S()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->i:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final T()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->j:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final U()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->k:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final V()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->l:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final W()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->m:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final X()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->n:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Y()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->o:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Z()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->p:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public abstract a()I
.end method

.method public final aa()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->t:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ab()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->q:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ac()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->r:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ad()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->s:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ae()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->u:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final af()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->v:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ag()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->w:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ah()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->x:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ai()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->y:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final aj()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->z:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ak()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->A:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final al()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->B:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final am()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->C:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final an()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->D:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ao()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->E:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ap()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->F:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final aq()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->I:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ar()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->G:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final as()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->H:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final at()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->L:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final au()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->J:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final av()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget-object p0, p0, Lssq;->K:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ax()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 2
    .line 3
    iget p0, p0, Lssq;->M:I

    .line 4
    .line 5
    return p0
.end method

.method public b()Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public c()Lwvb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public d()Lajzf;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lsrf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lsrf;

    .line 7
    .line 8
    iget-object v0, p0, Lsrf;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lsrf;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lsrf;->j:[B

    .line 19
    .line 20
    iget-object v2, p1, Lsrf;->j:[B

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lsrf;->k:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, Lsrf;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lsrf;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p1, Lsrf;->l:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-boolean v0, p0, Lsrf;->m:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Lsrf;->m:Z

    .line 51
    .line 52
    if-ne v0, v2, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lsrf;->n:Lwuq;

    .line 55
    .line 56
    iget-object v2, p1, Lsrf;->n:Lwuq;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lsrf;->o:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p1, Lsrf;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-wide v2, p0, Lsrf;->p:J

    .line 75
    .line 76
    iget-wide v4, p1, Lsrf;->p:J

    .line 77
    .line 78
    cmp-long v0, v2, v4

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    iget-object p0, p0, Lsrf;->q:Lssq;

    .line 83
    .line 84
    iget-object p1, p1, Lsrf;->q:Lssq;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    :cond_0
    return v1
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lsrf;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public jD()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public jE()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public jF()Lajxg;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p()Lajyt;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x5f

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lsrf;->o:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lsrf;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lsrf;->j:[B

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lsrf;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lsrf;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lsrf;->m:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lsrf;->n:Lwuq;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lsrf;->o:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lsrf;->p:J

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public x()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
