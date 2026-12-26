.class public final Lafby;
.super Ldm;
.source "PG"

# interfaces
.implements Lafwx;


# static fields
.field public static final c:Lahui;


# instance fields
.field private d:Z

.field private e:Z

.field private f:Z

.field private final g:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/filterchipbar/PartialPullListener"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafby;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqff;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lafby;->d:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lafby;->e:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lafby;->f:Z

    .line 11
    .line 12
    iput-object p1, p0, Lafby;->g:Lqff;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final H(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafby;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lafby;->f:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance v0, Laetx;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Laetx;

    .line 23
    .line 24
    const/16 v0, 0xb

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, p2, v0, v1}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lafby;->c:Lahui;

    .line 35
    .line 36
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lahuf;

    .line 41
    .line 42
    const/16 p1, 0x59

    .line 43
    .line 44
    const-string p2, "PartialPullListener.java"

    .line 45
    .line 46
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/filterchipbar/PartialPullListener"

    .line 47
    .line 48
    const-string v1, "detatchFromTargetViews"

    .line 49
    .line 50
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lahuf;

    .line 55
    .line 56
    const-string p1, "Disabled PartialPullListener but did not remove it, as one or more of the target  views was null."

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafby;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lafby;->d:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lafby;->e:Z

    .line 21
    .line 22
    iget-object p0, p0, Lafby;->g:Lqff;

    .line 23
    .line 24
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lgqt;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgqt;->ae()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-boolean p1, p0, Lafby;->e:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lafby;->g:Lqff;

    .line 39
    .line 40
    invoke-virtual {p0}, Lqff;->x()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lafby;->f:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lafby;->d:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    iput-boolean p1, p0, Lafby;->d:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lafby;->f:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lafby;->g:Lqff;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqff;->x()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
