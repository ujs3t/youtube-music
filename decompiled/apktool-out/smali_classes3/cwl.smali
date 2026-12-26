.class final Lcwl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcow;

.field public final b:Z

.field public final c:[B

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public h:Z

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public final m:Lcvc;

.field private final n:Landroid/util/SparseArray;

.field private final o:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lcow;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwl;->a:Lcow;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcwl;->b:Z

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcwl;->n:Landroid/util/SparseArray;

    .line 15
    .line 16
    new-instance v0, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcwl;->o:Landroid/util/SparseArray;

    .line 22
    .line 23
    new-instance v0, Lcvc;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcwl;->m:Lcvc;

    .line 29
    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    iput-object v0, p0, Lcwl;->c:[B

    .line 35
    .line 36
    new-instance v1, Lbpd;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1, p1}, Lbpd;-><init>([BII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcwl;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lboz;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcwl;->n:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v0, p1, Lboz;->d:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcwl;->f:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcwl;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lvhe;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcwl;->o:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v0, p1, Lvhe;->a:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
