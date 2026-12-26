.class public final Llhx;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Llha;

.field final synthetic c:Lagmb;


# direct methods
.method public constructor <init>(Lagmb;Landroid/os/Bundle;Llha;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llhx;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p3, p0, Llhx;->b:Llha;

    .line 4
    .line 5
    iput-object p1, p0, Llhx;->c:Lagmb;

    .line 6
    .line 7
    iget-object p1, p1, Lagmb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Llie;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Llhw;-><init>(Llie;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Llhx;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "com.google.app_measurement.screen_service"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v3, v0, Landroid/os/Bundle;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Llhx;->c:Lagmb;

    .line 34
    .line 35
    iget-object v0, v0, Lagmb;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Llie;

    .line 38
    .line 39
    iget-object v0, v0, Llie;->e:Llgo;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Llhx;->b:Llha;

    .line 44
    .line 45
    iget-wide v3, p0, Llhx;->g:J

    .line 46
    .line 47
    invoke-interface {v0, v2, v1, v3, v4}, Llgo;->onActivityCreatedByScionActivityInfo(Llha;Landroid/os/Bundle;J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string v0, "null reference"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
