.class public final Laftf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltih;


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Landroid/content/Context;

.field public volatile d:Lafte;

.field private final e:Laxpa;

.field private final f:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laftf;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laftf;->e:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Laftf;->f:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laftf;->b:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Laftf;->c:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lwvo;

    .line 2
    .line 3
    invoke-virtual {p0}, Laftf;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laftf;->f:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v1, Lytd;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2, v3}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laftf;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwir;

    .line 8
    .line 9
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lakzi;->q:Larog;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Larog;->a:Larog;

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Larog;->g:Z

    .line 20
    .line 21
    return p0
.end method
