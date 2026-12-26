.class public final Lkvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkws;


# instance fields
.field public final a:Lktq;

.field public final b:Lkus;

.field public c:Ljava/util/Set;

.field public d:Z

.field public final synthetic e:Lkvo;

.field public f:Lkyb;


# direct methods
.method public constructor <init>(Lkvo;Lktq;Lkus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkvl;->e:Lkvo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lkvl;->f:Lkyb;

    .line 8
    .line 9
    iput-object p1, p0, Lkvl;->c:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lkvl;->d:Z

    .line 13
    .line 14
    iput-object p2, p0, Lkvl;->a:Lktq;

    .line 15
    .line 16
    iput-object p3, p0, Lkvl;->b:Lkus;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lksk;)V
    .locals 3

    .line 1
    new-instance v0, Ljhs;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkvl;->e:Lkvo;

    .line 9
    .line 10
    iget-object p0, p0, Lkvo;->q:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lksk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkvl;->e:Lkvo;

    .line 2
    .line 3
    iget-object v0, v0, Lkvo;->k:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lkvl;->b:Lkus;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkvj;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkvj;->m(Lksk;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkvl;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkvl;->f:Lkyb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lkvl;->a:Lktq;

    .line 10
    .line 11
    iget-object p0, p0, Lkvl;->c:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1, v0, p0}, Lktq;->z(Lkyb;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
