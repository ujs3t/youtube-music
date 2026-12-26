.class public final synthetic Lgxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lgxx;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lareo;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lgxx;Ljava/lang/Object;Lareo;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxw;->a:Lgxx;

    .line 5
    .line 6
    iput-object p2, p0, Lgxw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lgxw;->c:Lareo;

    .line 9
    .line 10
    iput-object p4, p0, Lgxw;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lgxw;->c:Lareo;

    .line 2
    .line 3
    iget-object p1, p1, Lareo;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lgxw;->a:Lgxx;

    .line 10
    .line 11
    iget-object p2, v1, Lgxx;->b:Lizw;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lizw;->h(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lguo;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-direct {p2, v1, v0}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lgxw;->d:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v3, p0, Lgxw;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lgqm;

    .line 28
    .line 29
    const/4 v4, 0x6

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v0 .. v5}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcbj;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {p0, v2}, Lcbj;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lgxx;->d:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-static {p1, v1, p2, v0, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
