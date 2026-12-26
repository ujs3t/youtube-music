.class public final Lpos;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lpou;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field public i:Z

.field public j:Ljava/util/function/Supplier;

.field public k:Ljava/lang/Integer;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lahnj;

.field public q:Lpoq;

.field public r:S

.field public s:I

.field public t:I


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpos;->i:Z

    .line 2
    .line 3
    iget-short p1, p0, Lpos;->r:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lpos;->r:S

    .line 9
    .line 10
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpos;->o:Z

    .line 2
    .line 3
    iget-short p1, p0, Lpos;->r:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lpos;->r:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lpor;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0}, Lpor;-><init>(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Loaz;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p1, v0}, Loaz;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-object p1, p0, Lpos;->j:Ljava/util/function/Supplier;

    .line 17
    .line 18
    return-void
.end method
