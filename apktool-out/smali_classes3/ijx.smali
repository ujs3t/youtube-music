.class public final Lijx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lijy;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lijx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lijx;->b:Ljog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Lachx;Liaa;)V
    .locals 1

    .line 1
    sget-object p1, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object p2, Laama;->n:Laama;

    .line 4
    .line 5
    const-string v0, "NoOpWatchController called."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lijx;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, Ljog;->e()Ljoh;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f140645

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljoh;->a()Ljok;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lijx;->b:Ljog;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s(Lalac;Liaa;)V
    .locals 1

    .line 1
    sget-object p1, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object p2, Laama;->n:Laama;

    .line 4
    .line 5
    const-string v0, "NoOpWatchController called."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lijx;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, Ljog;->e()Ljoh;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f140645

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljoh;->a()Ljok;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lijx;->b:Ljog;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
