.class public final Ladxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field public final a:Lacsr;

.field private final b:Landroid/os/Handler;

.field private final c:Lawnu;


# direct methods
.method public constructor <init>(Lacsr;Landroid/os/Handler;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladxo;->a:Lacsr;

    .line 5
    .line 6
    iput-object p2, p0, Ladxo;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Ladxo;->c:Lawnu;

    .line 9
    .line 10
    return-void
.end method

.method private final d(Ljava/lang/String;ZILntl;)Lawmt;
    .locals 6

    .line 1
    invoke-virtual {p4}, Lntl;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p4, v0, :cond_2

    .line 21
    .line 22
    iget-object p4, p0, Ladxo;->b:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Ladjw;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {p2, p0, p1, v2, v0}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    int-to-long p0, p3

    .line 33
    invoke-virtual {p4, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p2, Ladjw;

    .line 38
    .line 39
    const/4 p3, 0x6

    .line 40
    invoke-direct {p2, p0, p1, v2, p3}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v0, Lmmu;

    .line 52
    .line 53
    const/16 v4, 0x12

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v1, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v0 .. v5}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lawmt;->n(Lawow;)Lawmt;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, v1, Ladxo;->c:Lawnu;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Laqes;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 2

    .line 1
    check-cast p1, Laqes;

    .line 2
    .line 3
    iget v0, p1, Laqes;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Laqes;->d:Ljava/lang/String;

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget p1, p1, Laqes;->e:I

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p1, p2}, Ladxo;->d(Ljava/lang/String;ZILntl;)Lawmt;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    return-object p0
.end method

.method public final e(Lmlr;Lntl;)Lawmt;
    .locals 8

    .line 1
    sget-object v0, Latfw;->d:Lmlm;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Latfw;

    .line 8
    .line 9
    iget-wide v0, p1, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x8

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Latfy;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-wide v4, p1, Lmlr;->c:J

    .line 27
    .line 28
    add-long/2addr v4, v2

    .line 29
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/2addr v0, v1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Latfy;->e:Lmlx;

    .line 37
    .line 38
    iget v0, v0, Lmlx;->b:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Latfy;->f:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, ""

    .line 48
    .line 49
    iput-object v0, p1, Latfy;->f:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p1, Latfy;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v4, p1, Lmlr;->c:J

    .line 54
    .line 55
    add-long/2addr v4, v2

    .line 56
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    and-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    move v1, v3

    .line 66
    :cond_2
    iget-wide v4, p1, Latfy;->c:J

    .line 67
    .line 68
    const-wide/16 v6, 0xc

    .line 69
    .line 70
    add-long/2addr v4, v6

    .line 71
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-direct {p0, v0, v1, p1, p2}, Ladxo;->d(Ljava/lang/String;ZILntl;)Lawmt;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_1
    return-object p0
.end method
