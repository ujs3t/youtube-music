.class public final Lrky;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lrng;

.field public b:Lrda;

.field public c:Lajaz;

.field public d:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field public e:Landroid/util/Size;

.field public f:Lj$/util/Optional;

.field public g:Lqyc;

.field public h:Ljava/util/UUID;

.field public i:Lj$/util/Optional;

.field public j:Lqxx;

.field public k:Lrln;

.field public l:Lrnf;

.field public final m:Lcom/google/research/xeno/effect/InputFrameSource;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrky;->i:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lqxx;->be()Lqxx;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrky;->j:Lqxx;

    .line 15
    .line 16
    sget-object v0, Lrnf;->a:Lrnf;

    .line 17
    .line 18
    iput-object v0, p0, Lrky;->l:Lrnf;

    .line 19
    .line 20
    sget-object v0, Lcom/google/research/xeno/effect/InputFrameSource;->d:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 21
    .line 22
    iput-object v0, p0, Lrky;->m:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 23
    .line 24
    return-void
.end method
