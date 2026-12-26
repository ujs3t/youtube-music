.class public abstract Ladss;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public q:Z

.field public r:Ladru;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ladss;->q:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/view/View;
.end method

.method public b()Ladhb;
    .locals 0

    .line 1
    invoke-static {}, Ladhb;->a()Ladha;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ladha;->a()Ladhb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract c(Lalac;)V
.end method

.method public e(Z)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h(Lamub;)V
.end method

.method public il()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract j()V
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Ladss;->r:Ladru;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
