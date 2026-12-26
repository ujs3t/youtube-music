.class final Lzlt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lzru;

.field final b:I

.field final c:Lzls;

.field final d:Lzrp;

.field final e:J

.field final f:J

.field final g:Z

.field final h:Z

.field i:J

.field j:J

.field k:J

.field l:I

.field m:I


# direct methods
.method public constructor <init>(Lzru;ILzls;Lzrp;JZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lzlt;->i:J

    .line 10
    .line 11
    iput-wide v0, p0, Lzlt;->j:J

    .line 12
    .line 13
    iput-wide v0, p0, Lzlt;->k:J

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lzlt;->l:I

    .line 17
    .line 18
    iput v0, p0, Lzlt;->m:I

    .line 19
    .line 20
    iput-object p1, p0, Lzlt;->a:Lzru;

    .line 21
    .line 22
    iput p2, p0, Lzlt;->b:I

    .line 23
    .line 24
    iput-object p3, p0, Lzlt;->c:Lzls;

    .line 25
    .line 26
    iput-object p4, p0, Lzlt;->d:Lzrp;

    .line 27
    .line 28
    iput-wide p5, p0, Lzlt;->e:J

    .line 29
    .line 30
    sget-object p1, Lzls;->a:Lzls;

    .line 31
    .line 32
    if-ne p3, p1, :cond_0

    .line 33
    .line 34
    const-wide/16 p1, 0x1f4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    :goto_0
    sub-long/2addr p5, p1

    .line 40
    iput-wide p5, p0, Lzlt;->f:J

    .line 41
    .line 42
    iput-boolean p7, p0, Lzlt;->g:Z

    .line 43
    .line 44
    iput-boolean p8, p0, Lzlt;->h:Z

    .line 45
    .line 46
    return-void
.end method
