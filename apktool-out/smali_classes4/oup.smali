.class public final Loup;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private b:Lore;

.field private final c:I

.field private final d:Landroid/content/Context;

.field private e:Ljava/lang/Runnable;

.field private f:Lori;

.field private g:Loqx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loup;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 5
    .line 6
    iput p3, p0, Loup;->c:I

    .line 7
    .line 8
    iput-object p2, p0, Loup;->d:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method private final e()Lori;
    .locals 2

    .line 1
    iget-object v0, p0, Loup;->f:Lori;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Loup;->b:Lore;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lore;->a:Lore;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Loup;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, v0}, Loqt;->b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lori;->a(Ljava/lang/AutoCloseable;)Lori;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Loup;->f:Lori;

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Loqx;
    .locals 3

    .line 1
    iget-object v0, p0, Loup;->g:Loqx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loup;->d:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Loqx;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v0, v2}, Loqx;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Loup;->g:Loqx;

    .line 14
    .line 15
    iget-object v0, p0, Loup;->e:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-object v0, v1, Loqx;->c:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Loup;->g:Loqx;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loup;->e:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget-object v1, p0, Loup;->g:Loqx;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Loqx;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Loup;->f:Lori;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Lori;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Loup;->f:Lori;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    :try_start_1
    iget-object v2, p0, Loup;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Loqt;->c()Lowk;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Latsj;->u:Latsj;

    .line 37
    .line 38
    const-string v4, "Failed to close NodeTreeProcessor"

    .line 39
    .line 40
    invoke-interface {v2, v3, v4, v1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Loup;->f:Lori;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    iput-object v0, p0, Loup;->f:Lori;

    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final c([BLcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;Lore;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loup;->b:Lore;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p3, p0, Loup;->b:Lore;

    .line 10
    .line 11
    iget-object p3, p0, Loup;->f:Lori;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p3}, Lori;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Loup;->f:Lori;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p3

    .line 23
    :try_start_1
    iget-object v1, p0, Loup;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Loqt;->c()Lowk;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Latsj;->u:Latsj;

    .line 38
    .line 39
    const-string v3, "Failed to close NodeTreeProcessor"

    .line 40
    .line 41
    invoke-interface {v1, v2, v3, p3}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Loup;->f:Lori;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    iput-object v0, p0, Loup;->f:Lori;

    .line 49
    .line 50
    throw p1

    .line 51
    :cond_0
    :goto_0
    iget p3, p0, Loup;->c:I

    .line 52
    .line 53
    const/high16 v0, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-direct {p0}, Loup;->e()Lori;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-interface {v0, p1, p3, v1, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->u([BIILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Loup;->a()Loqx;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0}, Loup;->e()Lori;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lori;->b()Lori;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Loqx;->z(Lori;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loup;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object p0, p0, Loup;->g:Loqx;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Loqx;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
