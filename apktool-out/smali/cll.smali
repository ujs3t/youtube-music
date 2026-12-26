.class public final Lcll;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lcdz;

.field public d:Lcdn;

.field public e:J

.field public f:Z

.field public g:Landroid/os/Handler;

.field public h:Lcmk;

.field public i:I

.field public j:F

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcll;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Lcdz;->a:Lcdz;

    .line 7
    .line 8
    iput-object v0, p0, Lcll;->c:Lcdz;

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
    iput-object v0, p0, Lcll;->d:Lcdn;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcll;->j:F

    .line 21
    .line 22
    const-wide/16 v0, 0x3a98

    .line 23
    .line 24
    iput-wide v0, p0, Lcll;->k:J

    .line 25
    .line 26
    const-wide/32 v0, 0xc350

    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lcll;->l:J

    .line 30
    .line 31
    return-void
.end method
