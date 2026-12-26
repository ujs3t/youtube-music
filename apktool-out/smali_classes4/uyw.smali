.class public final synthetic Luyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Luyx;

.field public final synthetic b:Luyy;

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Luye;

.field public final synthetic e:Luyf;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Luyx;Luyy;Lj$/util/Optional;Luye;Luyf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luyw;->a:Luyx;

    .line 5
    .line 6
    iput-object p2, p0, Luyw;->b:Luyy;

    .line 7
    .line 8
    iput-object p3, p0, Luyw;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Luyw;->d:Luye;

    .line 11
    .line 12
    iput-object p5, p0, Luyw;->e:Luyf;

    .line 13
    .line 14
    iput-boolean p6, p0, Luyw;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/io/File;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v5

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    :cond_1
    iget-object v3, p0, Luyw;->b:Luyy;

    .line 37
    .line 38
    iget-object v2, p0, Luyw;->a:Luyx;

    .line 39
    .line 40
    iget-object p1, v3, Luyy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    :cond_2
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Luyx;->f:Luzb;

    .line 55
    .line 56
    new-instance v0, Lurl;

    .line 57
    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    invoke-direct {v0, v4, v1}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p1, p1, Luzb;->f:Laihz;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Laihz;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-boolean v9, p0, Luyw;->f:Z

    .line 73
    .line 74
    iget-object v8, p0, Luyw;->e:Luyf;

    .line 75
    .line 76
    iget-object v7, p0, Luyw;->d:Luye;

    .line 77
    .line 78
    iget-object v6, p0, Luyw;->c:Lj$/util/Optional;

    .line 79
    .line 80
    iget-object p0, v2, Luyx;->f:Luzb;

    .line 81
    .line 82
    new-instance v1, Luyv;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct/range {v1 .. v10}, Luyv;-><init>(Luyx;Luyy;Ljava/io/File;Landroid/graphics/Bitmap;Lj$/util/Optional;Luye;Luyf;ZI)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p0, p0, Luzb;->e:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
