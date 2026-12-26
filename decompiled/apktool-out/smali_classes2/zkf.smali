.class final Lzkf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Ljava/lang/Runnable;

.field public final b:Lkba;

.field public final c:I

.field private final d:Lzki;

.field private final e:Landroid/os/Handler;

.field private f:Z


# direct methods
.method public constructor <init>(Lzki;Landroid/os/Handler;Lkba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzkf;->d:Lzki;

    .line 5
    .line 6
    iput-object p2, p0, Lzkf;->e:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Lzkf;->b:Lkba;

    .line 9
    .line 10
    iget-object p1, p1, Lzki;->d:Lzzm;

    .line 11
    .line 12
    invoke-virtual {p1}, Lzxc;->fk()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lzkf;->c:I

    .line 17
    .line 18
    sget-object p0, Lzxh;->a:Lzxh;

    .line 19
    .line 20
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzkf;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lzkf;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lzkf;->a:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lakzg;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzkf;->b:Lkba;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkba;->c:Lahio;

    .line 6
    .line 7
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljmq;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzkf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lzkf;->c:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lzkf;->d(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(ILakzg;)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget p1, p0, Lzkf;->c:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lzxh;->a:Lzxh;

    .line 12
    .line 13
    invoke-direct {p0}, Lzkf;->e()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lzkf;->a(Lakzg;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    iget v0, p0, Lzkf;->c:I

    .line 21
    .line 22
    if-ne v0, p1, :cond_3

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lzkf;->f:Z

    .line 26
    .line 27
    iget-object p1, p0, Lzkf;->a:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    new-instance p1, Lzkm;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p1, p0, p2, v0}, Lzkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lzkf;->a:Ljava/lang/Runnable;

    .line 38
    .line 39
    iget-object p1, p0, Lzkf;->d:Lzki;

    .line 40
    .line 41
    iget-object p1, p1, Lzki;->d:Lzzm;

    .line 42
    .line 43
    invoke-virtual {p1}, Lzxc;->z()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long p2, v0, v2

    .line 50
    .line 51
    if-gtz p2, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lzkf;->a:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p2, p0, Lzkf;->e:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object p0, p0, Lzkf;->a:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {p1}, Lzxc;->z()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget v0, p0, Lzkf;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lzxh;->a:Lzxh;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lzkf;->f:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lzkf;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lzkf;->b:Lkba;

    .line 14
    .line 15
    invoke-static {p0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkba;->c:Lahio;

    .line 19
    .line 20
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lkrr;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
