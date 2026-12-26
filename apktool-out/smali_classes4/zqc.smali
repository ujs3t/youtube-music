.class public final Lzqc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lbkl;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field private final i:Lasb;

.field private final j:Z


# direct methods
.method public constructor <init>(Lasb;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkl;->a:Lbkl;

    .line 5
    .line 6
    iput-object v0, p0, Lzqc;->b:Lbkl;

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lzqc;->e:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lzqc;->h:Z

    .line 17
    .line 18
    iput-object p1, p0, Lzqc;->i:Lasb;

    .line 19
    .line 20
    iput-boolean p2, p0, Lzqc;->j:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lbkl;->a:Lbkl;

    .line 4
    .line 5
    iget-object v2, v0, Lzqc;->b:Lbkl;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbkl;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-boolean v1, v0, Lzqc;->j:Z

    .line 14
    .line 15
    new-instance v2, Lzqb;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, v0, Lzqc;->d:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v3, v0, Lzqc;->c:J

    .line 23
    .line 24
    :goto_0
    iget-wide v8, v0, Lzqc;->d:J

    .line 25
    .line 26
    iget-boolean v14, v0, Lzqc;->g:Z

    .line 27
    .line 28
    if-nez v14, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-wide v8, v0, Lzqc;->f:J

    .line 33
    .line 34
    :cond_1
    move-wide v15, v3

    .line 35
    iget-boolean v4, v0, Lzqc;->a:Z

    .line 36
    .line 37
    iget-object v5, v0, Lzqc;->b:Lbkl;

    .line 38
    .line 39
    iget-wide v6, v0, Lzqc;->c:J

    .line 40
    .line 41
    iget-wide v10, v0, Lzqc;->e:J

    .line 42
    .line 43
    iget-wide v12, v0, Lzqc;->f:J

    .line 44
    .line 45
    new-instance v3, Lzqd;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v16}, Lzqd;-><init>(ZLbkl;JJJJZJ)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3}, Lzqb;-><init>(Lzqd;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lzxh;->a:Lzxh;

    .line 54
    .line 55
    iget-object v0, v0, Lzqc;->i:Lasb;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Lasb;->accept(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
