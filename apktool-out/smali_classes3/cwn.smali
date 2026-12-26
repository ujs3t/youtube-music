.class final Lcwn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Z

.field public c:I

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:Z

.field private final m:Lcow;


# direct methods
.method public constructor <init>(Lcow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwn;->m:Lcow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcwn;->k:J

    .line 2
    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v1, v3

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v3, p0, Lcwn;->a:J

    .line 13
    .line 14
    iget-wide v5, p0, Lcwn;->j:J

    .line 15
    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-wide v7, v3

    .line 21
    iget-boolean v3, p0, Lcwn;->l:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcwn;->m:Lcow;

    .line 24
    .line 25
    sub-long/2addr v7, v5

    .line 26
    long-to-int v4, v7

    .line 27
    const/4 v6, 0x0

    .line 28
    move v5, p1

    .line 29
    invoke-interface/range {v0 .. v6}, Lcow;->e(JIIILcov;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
