.class final Laafu;
.super Lafya;
.source "PG"


# instance fields
.field final synthetic a:Laafy;


# direct methods
.method public constructor <init>(Laafy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laafu;->a:Laafy;

    .line 2
    .line 3
    invoke-direct {p0}, Lafya;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Laafu;->a:Laafy;

    .line 5
    .line 6
    iget-object p1, p0, Laafy;->n:Laaga;

    .line 7
    .line 8
    invoke-virtual {p1}, Laaga;->e()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p0, Laafy;->g:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Laaga;->e()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x1

    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Laafy;->i()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Laafy;->h()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x5

    .line 35
    if-ne p2, p1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Laafu;->a:Laafy;

    .line 38
    .line 39
    iget-object p0, p0, Laafy;->n:Laaga;

    .line 40
    .line 41
    invoke-virtual {p0}, Laaga;->e()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x3

    .line 46
    if-ne p1, p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Laaga;->c()V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method
