.class public final Lcaj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:J

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public final g:Landroid/net/Uri;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Z

.field public l:I

.field public m:J

.field public n:Lahne;

.field public o:J

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(IJLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcaj;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcaj;->b:J

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    iput-object p1, p0, Lcaj;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lcaj;->f:J

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lcaj;->g:Landroid/net/Uri;

    .line 23
    .line 24
    const-wide/32 p3, 0x3938700

    .line 25
    .line 26
    .line 27
    iput-wide p3, p0, Lcaj;->h:J

    .line 28
    .line 29
    iput-wide p1, p0, Lcaj;->j:J

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    iput p3, p0, Lcaj;->l:I

    .line 33
    .line 34
    sget-object p3, Lahsj;->a:Lahne;

    .line 35
    .line 36
    iput-object p3, p0, Lcaj;->n:Lahne;

    .line 37
    .line 38
    iput-wide p1, p0, Lcaj;->o:J

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcaj;->p:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcaj;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcaj;->n:Lahne;

    .line 6
    .line 7
    return-void
.end method
