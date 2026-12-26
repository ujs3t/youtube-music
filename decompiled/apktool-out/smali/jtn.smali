.class public final Ljtn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljtp;

.field public final b:Labmw;

.field public final c:I

.field public final d:Lapf;

.field public final e:Lxsv;

.field public final f:Lavrw;

.field public final g:Lafcc;

.field public h:Lakna;

.field public i:Lalag;

.field public j:J

.field public k:Z

.field public l:Z

.field public final m:Lwiy;

.field public final n:Ljtr;

.field private final o:Lwid;


# direct methods
.method public constructor <init>(Labmw;Ljtp;Lxsv;Lavrw;ILapf;Ljtr;Lafcc;Lwid;Lwiy;)V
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
    iput-object p1, p0, Ljtn;->b:Labmw;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ljtn;->a:Ljtp;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Ljtn;->e:Lxsv;

    .line 18
    .line 19
    iput-object p4, p0, Ljtn;->f:Lavrw;

    .line 20
    .line 21
    iput p5, p0, Ljtn;->c:I

    .line 22
    .line 23
    iput-object p6, p0, Ljtn;->d:Lapf;

    .line 24
    .line 25
    iput-object p7, p0, Ljtn;->n:Ljtr;

    .line 26
    .line 27
    iput-object p8, p0, Ljtn;->g:Lafcc;

    .line 28
    .line 29
    iput-object p9, p0, Ljtn;->o:Lwid;

    .line 30
    .line 31
    iput-object p10, p0, Ljtn;->m:Lwiy;

    .line 32
    .line 33
    return-void
.end method

.method public static final c(Lakna;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget p0, p0, Lakna;->b:I

    .line 5
    .line 6
    and-int/lit8 v1, p0, 0x2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x4

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    move v0, v2

    .line 16
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljtn;->h:Lakna;

    .line 3
    .line 4
    iput-object v0, p0, Ljtn;->i:Lalag;

    .line 5
    .line 6
    return-void
.end method

.method public final b(Lalag;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljtn;->g:Lafcc;

    .line 2
    .line 3
    iget-object v1, p1, Lalag;->f:Lajlq;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lafcc;->c(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget v1, p1, Lalag;->b:I

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Ljtn;->o:Lwid;

    .line 18
    .line 19
    iget-object v2, p1, Lalag;->c:Lalac;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lalac;->a:Lalac;

    .line 24
    .line 25
    :cond_0
    invoke-interface {v1, v2}, Lwid;->a(Lalac;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Ljtn;->k:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Ljtn;->o:Lwid;

    .line 37
    .line 38
    iget-object v2, p1, Lalag;->d:Lalac;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lalac;->a:Lalac;

    .line 43
    .line 44
    :cond_2
    invoke-interface {v1, v2}, Lwid;->a(Lalac;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ljtn;->e:Lxsv;

    .line 48
    .line 49
    new-instance v2, Lxss;

    .line 50
    .line 51
    iget-object v3, p1, Lalag;->e:Lajjv;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v2, v3, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2, v4}, Lxsv;->v(Lxth;Lanhj;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object p1, p1, Lalag;->f:Lajlq;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lafcc;->a(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljtn;->a()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method
