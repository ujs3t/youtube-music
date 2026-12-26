.class public final Lxqb;
.super Laajp;
.source "PG"

# interfaces
.implements Laalz;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:I

.field public d:Z

.field private final h:Lxrc;


# direct methods
.method public constructor <init>(Laajt;Lxqq;Lxrc;Landroid/content/Context;Lwjo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Laajp;-><init>(Laajt;Laajo;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lxqb;->h:Lxrc;

    .line 20
    .line 21
    iput-object p4, p0, Lxqb;->a:Landroid/content/Context;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lxqb;->b:Z

    .line 25
    .line 26
    iput p1, p0, Lxqb;->c:I

    .line 27
    .line 28
    new-instance p1, Lvnl;

    .line 29
    .line 30
    const/16 p2, 0xc

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lvnl;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lwen;

    .line 36
    .line 37
    const/16 p3, 0x8

    .line 38
    .line 39
    invoke-direct {p2, p1, p3}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, p2}, Lwjo;->c(Lawpf;)Lawnj;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lebl;

    .line 47
    .line 48
    const/16 p3, 0x13

    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    invoke-direct {p2, p0, p3, p4, p4}, Lebl;-><init>(Ljava/lang/Object;I[B[B)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lxmv;

    .line 55
    .line 56
    const/16 p3, 0xa

    .line 57
    .line 58
    invoke-direct {p0, p2, p3}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lxqa;->a:Lxqa;

    .line 62
    .line 63
    new-instance p3, Lxmv;

    .line 64
    .line 65
    const/16 p4, 0xb

    .line 66
    .line 67
    invoke-direct {p3, p2, p4}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0, p3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final c(Ljava/lang/Object;)Lxpz;
    .locals 7

    .line 1
    sget-object v0, Lamss;->cm:Lamss;

    .line 2
    .line 3
    iget v0, v0, Lamss;->jI:I

    .line 4
    .line 5
    iget-object v1, p0, Lxqb;->h:Lxrc;

    .line 6
    .line 7
    iget-wide v2, v1, Lxrc;->c:J

    .line 8
    .line 9
    and-int/lit8 v4, v0, 0x3f

    .line 10
    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    shl-long/2addr v5, v4

    .line 14
    and-long/2addr v2, v5

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lxrc;->f:Laalb;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v1, Lxrc;->a:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Laalb;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, Lxrc;->f:Laalb;

    .line 35
    .line 36
    :cond_1
    :goto_0
    new-instance v1, Lxpz;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1, v0, p0}, Lxpz;-><init>(Ljava/lang/Object;Laalb;Lxqb;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method


# virtual methods
.method public final a(Laaly;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxqb;->c(Ljava/lang/Object;)Lxpz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lxpz;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lxqb;->c(Ljava/lang/Object;)Lxpz;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lxpz;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
