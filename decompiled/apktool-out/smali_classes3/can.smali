.class public final Lcan;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lcbg;

.field public final j:Lcbe;

.field public final k:Lcat;

.field public final l:Lahne;

.field public final m:Lcam;

.field private final n:Ljava/util/List;


# direct methods
.method public constructor <init>(JJJZJJJJLcat;Lcbg;Lcbe;Ljava/util/List;Ljava/util/List;Lcam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcan;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcan;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcan;->c:J

    .line 9
    .line 10
    iput-boolean p7, p0, Lcan;->d:Z

    .line 11
    .line 12
    iput-wide p8, p0, Lcan;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Lcan;->f:J

    .line 15
    .line 16
    iput-wide p12, p0, Lcan;->g:J

    .line 17
    .line 18
    iput-wide p14, p0, Lcan;->h:J

    .line 19
    .line 20
    move-object/from16 p1, p16

    .line 21
    .line 22
    iput-object p1, p0, Lcan;->k:Lcat;

    .line 23
    .line 24
    move-object/from16 p1, p17

    .line 25
    .line 26
    iput-object p1, p0, Lcan;->i:Lcbg;

    .line 27
    .line 28
    move-object/from16 p1, p18

    .line 29
    .line 30
    iput-object p1, p0, Lcan;->j:Lcbe;

    .line 31
    .line 32
    if-nez p19, :cond_0

    .line 33
    .line 34
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object/from16 p1, p19

    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lcan;->n:Ljava/util/List;

    .line 40
    .line 41
    if-nez p20, :cond_1

    .line 42
    .line 43
    sget-object p1, Lahsj;->a:Lahne;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static/range {p20 .. p20}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    iput-object p1, p0, Lcan;->l:Lahne;

    .line 51
    .line 52
    if-eqz p20, :cond_2

    .line 53
    .line 54
    invoke-interface/range {p20 .. p20}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-static/range {p20 .. p20}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcar;

    .line 65
    .line 66
    iget-object p1, p1, Lcar;->a:Landroid/net/Uri;

    .line 67
    .line 68
    :cond_2
    move-object/from16 p1, p21

    .line 69
    .line 70
    iput-object p1, p0, Lcan;->m:Lcam;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcan;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcan;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lcan;->b:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p0, v1, v3

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lafuk;

    .line 27
    .line 28
    iget-wide p0, p0, Lafuk;->a:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    add-int/lit8 p0, p1, 0x1

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lafuk;

    .line 38
    .line 39
    iget-wide v1, p0, Lafuk;->a:J

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lafuk;

    .line 46
    .line 47
    iget-wide p0, p0, Lafuk;->a:J

    .line 48
    .line 49
    :goto_0
    sub-long v3, v1, p0

    .line 50
    .line 51
    :cond_1
    return-wide v3
.end method

.method public final c(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcan;->b(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lboj;->B(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final d(I)Lafuk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcan;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lafuk;

    .line 8
    .line 9
    return-object p0
.end method
