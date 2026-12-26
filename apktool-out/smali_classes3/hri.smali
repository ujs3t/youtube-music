.class public final synthetic Lhri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lhro;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lhro;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhri;->a:Lhro;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhri;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lhri;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lhri;->a:Lhro;

    .line 2
    .line 3
    iget-object v0, v0, Lhro;->d:Lhrf;

    .line 4
    .line 5
    check-cast p1, Lahne;

    .line 6
    .line 7
    iget-boolean v1, p0, Lhri;->b:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lhri;->c:Z

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, p0}, Lhrf;->g(Ljava/util/List;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
