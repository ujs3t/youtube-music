.class final Lror;
.super Lwb;
.source "PG"


# instance fields
.field final synthetic a:Lros;

.field final synthetic b:Lrso;


# direct methods
.method public constructor <init>(Lros;Lrso;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lror;->b:Lrso;

    .line 2
    .line 3
    iput-object p1, p0, Lror;->a:Lros;

    .line 4
    .line 5
    invoke-direct {p0}, Lwb;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/CharSequence;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lror;->a:Lros;

    .line 7
    .line 8
    iget-object p1, p1, Lros;->b:Ltiv;

    .line 9
    .line 10
    iget-object p1, p1, Ltiv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lrrt;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lrrt;->a(ILjava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lror;->a:Lros;

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    if-ne p1, v3, :cond_1

    .line 24
    .line 25
    iget-object p1, v2, Lros;->b:Ltiv;

    .line 26
    .line 27
    iget-object p1, p1, Ltiv;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lrrt;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lrrt;->a(ILjava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, v2, Lros;->b:Ltiv;

    .line 40
    .line 41
    iget-object v0, v0, Ltiv;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lrrt;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lrrt;->a(ILjava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p0, p0, Lror;->b:Lrso;

    .line 51
    .line 52
    iget-object p0, p0, Lrso;->a:Landroid/content/Context;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lror;->a:Lros;

    .line 2
    .line 3
    iget-object v0, v0, Lros;->b:Ltiv;

    .line 4
    .line 5
    iget-object v0, v0, Ltiv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrrt;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lrrt;->a(ILjava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lror;->b:Lrso;

    .line 15
    .line 16
    iget-object p0, p0, Lrso;->a:Landroid/content/Context;

    .line 17
    .line 18
    const-string v0, "Authentication Failed"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lror;->a:Lros;

    .line 2
    .line 3
    iget-object v0, v0, Lros;->b:Ltiv;

    .line 4
    .line 5
    iget-object v0, v0, Ltiv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrrt;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lrrt;->a(ILjava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    iget-object p0, p0, Lror;->b:Lrso;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lrso;->b:Lrry;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lrry;->h(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lagej;

    .line 30
    .line 31
    invoke-direct {v0, p0, v2}, Lagej;-><init>(Lrso;I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lrso;->c:Landroid/os/Handler;

    .line 35
    .line 36
    const-wide/16 v1, 0x64

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
