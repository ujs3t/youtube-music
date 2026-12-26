.class public final Lafvf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxnq;

.field public final b:Laduu;

.field public final c:Laduo;

.field public final d:Lxsu;

.field public final e:Lacqd;

.field public final f:Lafvx;

.field public g:Lapvq;

.field public h:Landroid/view/ViewGroup;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laduu;Laduo;Lxsu;Ljava/util/concurrent/Executor;Lacqd;Lafvx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lafvf;->a:Laxnq;

    .line 11
    .line 12
    iput-object p1, p0, Lafvf;->b:Laduu;

    .line 13
    .line 14
    iput-object p2, p0, Lafvf;->c:Laduo;

    .line 15
    .line 16
    iput-object p3, p0, Lafvf;->d:Lxsu;

    .line 17
    .line 18
    iput-object p4, p0, Lafvf;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p5, p0, Lafvf;->e:Lacqd;

    .line 21
    .line 22
    iput-object p6, p0, Lafvf;->f:Lafvx;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafvf;->b:Laduu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Laduu;->b(Laelo;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lafvf;->f:Lafvx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lafvx;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lafvf;->h:Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lafvf;->h:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lafvf;->h:Landroid/view/ViewGroup;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lafvf;->a:Laxnq;

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lafvf;->g:Lapvq;

    .line 36
    .line 37
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lafvf;->g:Lapvq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lafvf;->h:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lafvf;->i:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v3, Ladjw;

    .line 12
    .line 13
    const/16 v4, 0x13

    .line 14
    .line 15
    invoke-direct {v3, p0, v0, v1, v4}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
