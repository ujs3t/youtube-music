.class final Ldag;
.super Lry;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/Messenger;

.field final synthetic b:I

.field final synthetic c:Ldak;


# direct methods
.method public constructor <init>(Ldak;Landroid/os/Messenger;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldag;->a:Landroid/os/Messenger;

    .line 2
    .line 3
    iput p3, p0, Ldag;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Ldag;->c:Ldak;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lry;-><init>([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldag;->c:Ldak;

    .line 2
    .line 3
    iget-object v1, p0, Ldag;->a:Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldak;->f(Landroid/os/Messenger;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v6, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "error"

    .line 19
    .line 20
    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v3, p0, Ldag;->b:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v2, 0x4

    .line 27
    move-object v5, p2

    .line 28
    invoke-static/range {v1 .. v6}, Ldan;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, p2

    .line 33
    iget v3, p0, Ldag;->b:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static/range {v1 .. v6}, Ldan;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldag;->c:Ldak;

    .line 2
    .line 3
    iget-object v1, p0, Ldag;->a:Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldak;->f(Landroid/os/Messenger;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v3, p0, Ldag;->b:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x3

    .line 16
    move-object v5, p1

    .line 17
    invoke-static/range {v1 .. v6}, Ldan;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
