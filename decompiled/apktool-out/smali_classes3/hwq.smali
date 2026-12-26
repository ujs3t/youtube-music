.class public final Lhwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field final synthetic a:Lhwr;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lanz;

.field final synthetic d:Laxwr;


# direct methods
.method public constructor <init>(Lhwr;Ljava/lang/String;Lanz;Laxwr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhwq;->a:Lhwr;

    .line 2
    .line 3
    iput-object p2, p0, Lhwq;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhwq;->c:Lanz;

    .line 6
    .line 7
    iput-object p4, p0, Lhwq;->d:Laxwr;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    check-cast p2, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lhwq;->a:Lhwr;

    .line 12
    .line 13
    iget-object v0, p1, Lhwr;->e:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v1, p0, Lhwq;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lhwr;->g:Lwiy;

    .line 21
    .line 22
    const-wide/32 v2, 0x2bb3c64

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x35

    .line 27
    .line 28
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lhwq;->c:Lanz;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lhwr;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lanz;->n(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lhwq;->d:Laxwr;

    .line 44
    .line 45
    invoke-virtual {v0}, Lanz;->a()Landroid/app/Notification;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1, v1}, Lhwr;->c(Ljava/lang/String;)Lanz;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, p2}, Lhwr;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lanz;->n(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lhwq;->d:Laxwr;

    .line 65
    .line 66
    invoke-virtual {v0}, Lanz;->a()Landroid/app/Notification;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public final bridge synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhwq;->a:Lhwr;

    .line 7
    .line 8
    iget-object p1, p1, Lhwr;->g:Lwiy;

    .line 9
    .line 10
    const-wide/32 v0, 0x2bb3c64

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 v2, 0x35

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lhwq;->d:Laxwr;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lhwq;->c:Lanz;

    .line 25
    .line 26
    invoke-virtual {p0}, Lanz;->a()Landroid/app/Notification;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p2, p0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    invoke-interface {p2, p0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
