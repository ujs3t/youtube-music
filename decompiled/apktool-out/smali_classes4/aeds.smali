.class public final synthetic Laeds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;ILandroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, Laeds;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeds;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput p2, p0, Laeds;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Laeds;->c:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Laeds;->$cid:I

    .line 2
    .line 3
    iget v2, p0, Laeds;->b:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Laeds;->c:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Laedu;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Laedu;-><init>(ILandroid/content/Context;Laks;I[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Laeds;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "LocalImageLoader.DecodeAnimatedDrawableTask"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, p1

    .line 30
    iget-object p1, p0, Laeds;->c:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v0, Laedu;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v2, p1, v4, v1}, Laedu;-><init>(ILandroid/content/Context;Laks;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Laeds;->a:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "LocalImageLoader.DecodeStaticDrawableTask"

    .line 48
    .line 49
    :goto_0
    return-object p0
.end method
