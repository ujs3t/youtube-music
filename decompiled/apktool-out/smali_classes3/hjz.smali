.class public final Lhjz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgrd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgrd;->a:Lhfd;

    .line 5
    .line 6
    iput-object v0, p0, Lhjz;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p1, Lgrd;->d:Lgri;

    .line 9
    .line 10
    iput-object v0, p0, Lhjz;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p1, Lgrd;->b:Laelh;

    .line 13
    .line 14
    iput-object v0, p0, Lhjz;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p1, Lgrd;->c:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    iput-object p1, p0, Lhjz;->a:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lgrd;
    .locals 4

    .line 1
    iget-object v0, p0, Lhjz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lgrd;

    .line 6
    .line 7
    iget-object v2, p0, Lhjz;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lhjz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lhjz;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    check-cast v2, Lgri;

    .line 16
    .line 17
    check-cast v0, Lhfd;

    .line 18
    .line 19
    invoke-direct {v1, v0, v2, v3, p0}, Lgrd;-><init>(Lhfd;Lgri;Laelh;Landroid/support/v7/widget/RecyclerView;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Missing required properties: browseModel"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final b(Lhfd;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lhjz;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null browseModel"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
