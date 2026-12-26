.class final Laatd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field final synthetic a:Lahnh;

.field final synthetic b:Laate;

.field final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field final synthetic d:Laegl;

.field final synthetic e:Landroid/net/Uri;

.field final synthetic f:Ltdr;

.field final synthetic g:Laatf;


# direct methods
.method public constructor <init>(Laatf;Lahnh;Laate;Ljava/util/concurrent/CountDownLatch;Laegl;Landroid/net/Uri;Ltdr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laatd;->a:Lahnh;

    .line 2
    .line 3
    iput-object p3, p0, Laatd;->b:Laate;

    .line 4
    .line 5
    iput-object p4, p0, Laatd;->c:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    iput-object p5, p0, Laatd;->d:Laegl;

    .line 8
    .line 9
    iput-object p6, p0, Laatd;->e:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p7, p0, Laatd;->f:Ltdr;

    .line 12
    .line 13
    iput-object p1, p0, Laatd;->g:Laatf;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    check-cast p2, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Laatd;->a:Lahnh;

    .line 8
    .line 9
    iget-object v0, p0, Laatd;->b:Laate;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laatd;->c:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Laatd;->g:Laatf;

    .line 21
    .line 22
    iget-object p2, p0, Laatd;->b:Laate;

    .line 23
    .line 24
    invoke-virtual {p2}, Laate;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p1, p1, Laatf;->j:Laask;

    .line 33
    .line 34
    const-string v0, "Received null response for notification image of type "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, p2, v0}, Laask;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Laatd;->d:Laegl;

    .line 45
    .line 46
    iget-object p2, p0, Laatd;->e:Landroid/net/Uri;

    .line 47
    .line 48
    iget-object p0, p0, Laatd;->f:Ltdr;

    .line 49
    .line 50
    invoke-interface {p1, p2, p0}, Laegl;->m(Landroid/net/Uri;Ltdr;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final bridge synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p1, p0, Laatd;->b:Laate;

    .line 4
    .line 5
    invoke-virtual {p1}, Laate;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Laatd;->g:Laatf;

    .line 14
    .line 15
    iget-object v0, v0, Laatf;->j:Laask;

    .line 16
    .line 17
    const-string v1, "Failed to download notification image of type "

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p2}, Laask;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Laatd;->d:Laegl;

    .line 27
    .line 28
    iget-object p2, p0, Laatd;->e:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object p0, p0, Laatd;->f:Ltdr;

    .line 31
    .line 32
    invoke-interface {p1, p2, p0}, Laegl;->m(Landroid/net/Uri;Ltdr;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
