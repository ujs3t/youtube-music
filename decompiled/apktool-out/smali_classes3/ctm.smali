.class abstract Lctm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Lcth;

.field public c:Lcow;

.field public d:Lcnx;

.field public e:Lctj;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Lixu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcth;

    .line 5
    .line 6
    invoke-direct {v0}, Lcth;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lctm;->b:Lcth;

    .line 10
    .line 11
    new-instance v0, Lixu;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lctm;->p:Lixu;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected abstract a(Lbnv;)J
.end method

.method protected b(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lixu;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lctm;->p:Lixu;

    .line 11
    .line 12
    iput-wide v0, p0, Lctm;->g:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    :goto_0
    iput p1, p0, Lctm;->k:I

    .line 18
    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    iput-wide v2, p0, Lctm;->f:J

    .line 22
    .line 23
    iput-wide v0, p0, Lctm;->h:J

    .line 24
    .line 25
    iput-wide v0, p0, Lctm;->i:J

    .line 26
    .line 27
    iput-wide v0, p0, Lctm;->j:J

    .line 28
    .line 29
    return-void
.end method

.method protected abstract c(Lbnv;JLixu;)Z
.end method

.method protected e(J)[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final f(J)J
    .locals 4

    .line 1
    iget p0, p0, Lctm;->l:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr p1, v2

    .line 8
    div-long/2addr p1, v0

    .line 9
    return-wide p1
.end method

.method protected final g(J)J
    .locals 2

    .line 1
    iget p0, p0, Lctm;->l:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    mul-long/2addr v0, p1

    .line 5
    const-wide/32 p0, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, p0

    .line 9
    return-wide v0
.end method

.method protected h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lctm;->h:J

    .line 2
    .line 3
    iput-wide p1, p0, Lctm;->i:J

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    iput-wide p1, p0, Lctm;->j:J

    .line 8
    .line 9
    return-void
.end method
