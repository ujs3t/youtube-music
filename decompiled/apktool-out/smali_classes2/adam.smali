.class public final Ladam;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Landroid/os/Handler;

.field public final c:Lmif;

.field public final d:Lwjo;

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Lawog;

.field public j:Ladan;

.field private final k:Lachc;

.field private final l:Z

.field private m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmif;Lwjo;Landroid/os/Handler;Laxpa;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ladam;->h:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ladam;->i:Lawog;

    .line 9
    .line 10
    iput-object v0, p0, Ladam;->j:Ladan;

    .line 11
    .line 12
    iput-object p1, p0, Ladam;->c:Lmif;

    .line 13
    .line 14
    iput-object p2, p0, Ladam;->d:Lwjo;

    .line 15
    .line 16
    iput-object p3, p0, Ladam;->b:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p5, p0, Ladam;->k:Lachc;

    .line 19
    .line 20
    invoke-virtual {p5}, Lachc;->bV()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Ladam;->l:Z

    .line 25
    .line 26
    new-instance p1, Laczw;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-direct {p1, p0, p4, p2}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ladam;->a:Ljava/lang/Runnable;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladam;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ladam;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Ladam;->f:J

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladam;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Ladam;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladam;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladam;->k:Lachc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lachc;->cE()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ladam;->m:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ladam;->k:Lachc;

    .line 17
    .line 18
    invoke-virtual {v0}, Lachc;->cE()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ladam;->m:Ljava/lang/Boolean;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    return p0
.end method
