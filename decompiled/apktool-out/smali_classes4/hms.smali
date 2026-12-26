.class public final Lhms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljrl;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z

.field private c:Leqj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhms;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object p1, Leqj;->c:Leqj;

    .line 10
    .line 11
    iput-object p1, p0, Lhms;->c:Leqj;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhms;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhms;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lepj;->e()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Leqj;->a:Leqj;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lepj;->c(Leqj;)Leqj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lhms;->c:Leqj;

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lhms;->b:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhms;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhms;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lhms;->c:Leqj;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lepj;->c(Leqj;)Leqj;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lhms;->b:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method
