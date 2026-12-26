.class public final Lrcg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lqzt;

.field public c:Lahnz;

.field public d:Lblz;

.field public e:Landroid/os/Looper;

.field public f:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field public g:Lrdh;

.field public h:Lqxx;

.field public i:Lrcu;

.field public j:Lbpy;

.field public k:Lrnf;

.field public l:Lrck;

.field public final m:Lcdz;

.field public n:Lcdn;

.field public o:Ljava/lang/Runnable;

.field public p:Lvbd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcdz;->a:Lcdz;

    .line 5
    .line 6
    iput-object v0, p0, Lrcg;->m:Lcdz;

    .line 7
    .line 8
    new-instance v0, Lcbj;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcbj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrcg;->o:Ljava/lang/Runnable;

    .line 16
    .line 17
    iput-object p1, p0, Lrcg;->a:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method
