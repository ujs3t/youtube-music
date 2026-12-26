.class final Lkbm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lboh;

.field public e:J

.field public f:I

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(JJJJI)V
    .locals 13

    .line 1
    new-instance v10, Lboh;

    .line 2
    .line 3
    invoke-direct {v10}, Lboh;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-wide v1, p1

    .line 13
    move-wide/from16 v3, p3

    .line 14
    .line 15
    move-wide/from16 v5, p5

    .line 16
    .line 17
    move-wide/from16 v7, p7

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    invoke-direct/range {v0 .. v12}, Lkbm;-><init>(JJJJILboh;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJJJILboh;J)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkbm;->a:J

    iput-wide p3, p0, Lkbm;->b:J

    iput-wide p5, p0, Lkbm;->c:J

    iput-wide p7, p0, Lkbm;->e:J

    iput p9, p0, Lkbm;->f:I

    iput-object p10, p0, Lkbm;->d:Lboh;

    iput-wide p11, p0, Lkbm;->g:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget p0, p0, Lkbm;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    return v0
.end method
