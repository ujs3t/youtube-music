.class public Lavtk;
.super Landroid/content/ContextWrapper;
.source "PG"


# instance fields
.field public a:Lcd;

.field public b:Landroid/view/LayoutInflater;

.field public c:Landroid/view/LayoutInflater;

.field private final d:Lbfq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcd;)V
    .locals 2

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance p1, Lpz;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lpz;-><init>(Ljava/lang/Object;I[B)V

    iput-object p1, p0, Lavtk;->d:Lbfq;

    iput-object v1, p0, Lavtk;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lavtk;->a:Lcd;

    .line 36
    invoke-virtual {p2}, Lcd;->getLifecycle()Lbfp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbfp;->b(Lbfr;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lcd;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lpz;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, p0, v2, v0}, Lpz;-><init>(Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lavtk;->d:Lbfq;

    .line 20
    .line 21
    iput-object p1, p0, Lavtk;->b:Landroid/view/LayoutInflater;

    .line 22
    .line 23
    iput-object p2, p0, Lavtk;->a:Lcd;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcd;->getLifecycle()Lbfp;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v1}, Lbfp;->b(Lbfr;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    throw v0
.end method


# virtual methods
.method public final a()Lcd;
    .locals 2

    .line 1
    iget-object v0, p0, Lavtk;->a:Lcd;

    .line 2
    .line 3
    const-string v1, "The fragment has already been destroyed."

    .line 4
    .line 5
    invoke-static {v0, v1}, La;->bR(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lavtk;->a:Lcd;

    .line 9
    .line 10
    return-object p0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lavtk;->getBaseContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lavtk;->c:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lavtk;->b:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lavtk;->getBaseContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/LayoutInflater;

    .line 35
    .line 36
    iput-object p1, p0, Lavtk;->b:Landroid/view/LayoutInflater;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lavtk;->c:Landroid/view/LayoutInflater;

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-object p1
.end method
