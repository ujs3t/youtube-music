.class public final Leqg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Leuu;

.field public c:Levr;

.field public d:Levz;

.field public e:Levz;

.field public f:Levz;

.field public g:Levk;

.field public h:I

.field public i:Leph;

.field public j:Lfbz;

.field public k:Levz;

.field public l:Z

.field public m:Ljava/util/List;

.field public n:Levc;

.field public o:Lfia;

.field public final p:Lcj;

.field public q:Lqb;

.field public r:Laftk;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagb;

    .line 5
    .line 6
    invoke-direct {v0}, Lagb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leqg;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcj;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Lcj;-><init>([B[C)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lepy;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcj;->B(Leqi;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Leqg;->p:Lcj;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    iput v0, p0, Leqg;->h:I

    .line 29
    .line 30
    new-instance v0, Lepk;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Leqg;->i:Leph;

    .line 36
    .line 37
    return-void
.end method
