.class public final Lcsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Lbjx;

.field public h:I

.field public i:I

.field public j:Laiep;

.field public k:Laiep;

.field public l:Z

.field public m:I

.field public n:I

.field public o:[Lyts;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcsx;->b:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcsx;->c:J

    iput-wide v1, p0, Lcsx;->d:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcsx;->e:J

    iput-wide v1, p0, Lcsx;->f:J

    const/4 v1, 0x0

    iput v1, p0, Lcsx;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcsx;->l:Z

    iput v0, p0, Lcsx;->m:I

    iput v0, p0, Lcsx;->n:I

    return-void
.end method

.method public constructor <init>(Lcsy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcsy;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcsx;->a:I

    .line 7
    .line 8
    iget v0, p1, Lcsy;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcsx;->b:I

    .line 11
    .line 12
    iget-wide v0, p1, Lcsy;->c:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcsx;->c:J

    .line 15
    .line 16
    iget-wide v0, p1, Lcsy;->d:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcsx;->d:J

    .line 19
    .line 20
    iget-wide v0, p1, Lcsy;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcsx;->e:J

    .line 23
    .line 24
    iget-wide v0, p1, Lcsy;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcsx;->f:J

    .line 27
    .line 28
    iget-object v0, p1, Lcsy;->g:Lbjx;

    .line 29
    .line 30
    iput-object v0, p0, Lcsx;->g:Lbjx;

    .line 31
    .line 32
    iget v0, p1, Lcsy;->h:I

    .line 33
    .line 34
    iput v0, p0, Lcsx;->h:I

    .line 35
    .line 36
    iget-object v0, p1, Lcsy;->o:[Lyts;

    .line 37
    .line 38
    iput-object v0, p0, Lcsx;->o:[Lyts;

    .line 39
    .line 40
    iget v0, p1, Lcsy;->k:I

    .line 41
    .line 42
    iput v0, p0, Lcsx;->i:I

    .line 43
    .line 44
    iget-object v0, p1, Lcsy;->i:Laiep;

    .line 45
    .line 46
    iput-object v0, p0, Lcsx;->j:Laiep;

    .line 47
    .line 48
    iget-object v0, p1, Lcsy;->j:Laiep;

    .line 49
    .line 50
    iput-object v0, p0, Lcsx;->k:Laiep;

    .line 51
    .line 52
    iget-boolean v0, p1, Lcsy;->m:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcsx;->l:Z

    .line 55
    .line 56
    iget v0, p1, Lcsy;->l:I

    .line 57
    .line 58
    iput v0, p0, Lcsx;->m:I

    .line 59
    .line 60
    iget p1, p1, Lcsy;->n:I

    .line 61
    .line 62
    iput p1, p0, Lcsx;->n:I

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Lcsy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcsx;->g:Lbjx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcsy;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcsy;-><init>(Lcsx;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
