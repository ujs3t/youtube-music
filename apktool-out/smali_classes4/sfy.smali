.class public final Lsfy;
.super Lsfx;
.source "PG"

# interfaces
.implements Lrxe;


# annotations
.annotation runtime Lsin;
    b = .enum Lakat;->b:Lakat;
    d = {
        Lsnc;,
        Lspb;,
        Lsni;,
        Lsnm;
    }
.end annotation


# instance fields
.field private final b:Lrxf;

.field private final c:Lmif;

.field private d:Z

.field private e:J

.field private final f:Ltiv;


# direct methods
.method public constructor <init>(Lrwx;Lwjo;Lwiy;Lze;Lsgq;Lsru;Ltig;Ljava/util/concurrent/Executor;Lsgi;Ltiv;Lmif;Lthd;Lrxf;Laxpa;Landroid/content/Context;Lacqg;Laxpa;Lwiy;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    move-object/from16 v10, p14

    .line 21
    .line 22
    move-object/from16 v11, p15

    .line 23
    .line 24
    move-object/from16 v12, p16

    .line 25
    .line 26
    move-object/from16 v13, p17

    .line 27
    .line 28
    move-object/from16 v14, p18

    .line 29
    .line 30
    invoke-direct/range {v0 .. v14}, Lsfx;-><init>(Lrwx;Lwjo;Lwiy;Lze;Lsgq;Lsru;Ltig;Ljava/util/concurrent/Executor;Lsgi;Laxpa;Landroid/content/Context;Lacqg;Laxpa;Lwiy;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p10

    .line 34
    .line 35
    iput-object v1, p0, Lsfy;->f:Ltiv;

    .line 36
    .line 37
    move-object/from16 v1, p11

    .line 38
    .line 39
    iput-object v1, p0, Lsfy;->c:Lmif;

    .line 40
    .line 41
    move-object/from16 v1, p13

    .line 42
    .line 43
    iput-object v1, p0, Lsfy;->b:Lrxf;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lsfy;->d:Z

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    iput-wide v1, p0, Lsfy;->e:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lsml;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lsfx;->a(Lsml;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsfy;->b:Lrxf;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lrxf;->e(Lrxe;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lsfy;->f:Ltiv;

    .line 10
    .line 11
    iget-object p1, p1, Ltiv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lacqd;

    .line 14
    .line 15
    invoke-virtual {p1}, Lacqd;->i()Ladas;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lacqd;->o:Lacrh;

    .line 20
    .line 21
    iget-object p1, p1, Lacrh;->d:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ladas;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-interface {p1}, Laczs;->f()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-long/2addr v0, v2

    .line 36
    const-wide/16 v2, 0x3a98

    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-gtz p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lsfy;->d:Z

    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lsfy;->c:Lmif;

    .line 46
    .line 47
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lsfy;->e:J

    .line 56
    .line 57
    return-void
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-super {p0}, Lsfx;->b()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lsfy;->e:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lsfy;->a:Lsru;

    .line 13
    .line 14
    const-string v0, "exit() was called without an enter() before it"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object p2, Lacip;->a:Lacip;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lsfy;->b:Lrxf;

    .line 6
    .line 7
    invoke-interface {p2, p0}, Lrxf;->h(Lrxe;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p2, Lacip;->i:Lacip;

    .line 11
    .line 12
    if-ne p1, p2, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Lsfy;->d:Z

    .line 15
    .line 16
    iget-object p2, p0, Lsfy;->f:Ltiv;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p2, Ltiv;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lwiy;

    .line 23
    .line 24
    const-wide/32 v2, 0x2b47c3e

    .line 25
    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    iget-object p1, p2, Ltiv;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lacqd;

    .line 38
    .line 39
    invoke-virtual {p1, p3, p4}, Lacqd;->ai(J)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lsfy;->c:Lmif;

    .line 44
    .line 45
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    iget-wide v0, p0, Lsfy;->e:J

    .line 54
    .line 55
    sub-long/2addr p3, v0

    .line 56
    sget-object p1, Laquo;->a:Laquo;

    .line 57
    .line 58
    iget-object p2, p2, Ltiv;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lacqd;

    .line 61
    .line 62
    invoke-virtual {p2, p3, p4, p1}, Lacqd;->ag(JLaquo;)Z

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lsfy;->b:Lrxf;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lrxf;->h(Lrxe;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method
