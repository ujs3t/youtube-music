.class public final Lrbm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbmw;

.field public c:Landroid/os/Looper;

.field public d:Lblz;

.field public e:I

.field public f:Lqxy;

.field public g:I

.field public h:I

.field public i:Lrcz;

.field public j:Lqyc;

.field public k:Lrcv;

.field public l:Lj$/util/Optional;

.field public m:Lj$/util/Optional;

.field public n:Lrnf;

.field public o:Lrcb;

.field public final p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbmw;->a:Lbmw;

    .line 5
    .line 6
    iput-object v0, p0, Lrbm;->b:Lbmw;

    .line 7
    .line 8
    const/16 v0, 0x1f4

    .line 9
    .line 10
    iput v0, p0, Lrbm;->e:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lrbm;->g:I

    .line 14
    .line 15
    iput v0, p0, Lrbm;->h:I

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lrbm;->l:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lrbm;->m:Lj$/util/Optional;

    .line 28
    .line 29
    new-instance v0, Lcbj;

    .line 30
    .line 31
    const/16 v1, 0x13

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcbj;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lrbm;->p:Ljava/lang/Runnable;

    .line 37
    .line 38
    iput-object p1, p0, Lrbm;->a:Landroid/content/Context;

    .line 39
    .line 40
    return-void
.end method
