.class public final Lkbj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcdz;

.field public c:Lcdn;

.field public d:J

.field public e:Landroid/os/Handler;

.field public f:Lcmk;

.field public g:I

.field public h:F

.field public i:J

.field public j:Z

.field public k:J

.field public l:Loog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbj;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Lcdz;->a:Lcdz;

    .line 7
    .line 8
    iput-object v0, p0, Lkbj;->b:Lcdz;

    .line 9
    .line 10
    sget v0, Lcdm;->a:I

    .line 11
    .line 12
    new-instance v0, Lcdf;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcdf;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkbj;->c:Lcdn;

    .line 18
    .line 19
    const/high16 p1, 0x41f00000    # 30.0f

    .line 20
    .line 21
    iput p1, p0, Lkbj;->h:F

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lkbj;->i:J

    .line 29
    .line 30
    const-wide/32 v0, 0xc350

    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lkbj;->k:J

    .line 34
    .line 35
    return-void
.end method
