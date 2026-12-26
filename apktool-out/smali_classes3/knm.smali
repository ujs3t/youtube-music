.class final Lknm;
.super Lahs;
.source "PG"


# instance fields
.field final synthetic g:Lknn;


# direct methods
.method public constructor <init>(Lknn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lknm;->g:Lknn;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lahs;-><init>([C)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Ldav;Ldat;)V
    .locals 0

    .line 1
    sget-object p1, Lknn;->a:Lknn;

    .line 2
    .line 3
    invoke-static {}, Lkom;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lknm;->g:Lknn;

    .line 7
    .line 8
    iget-object p1, p2, Ldat;->s:Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lknn;->b(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Ldav;Ldat;)V
    .locals 0

    .line 1
    sget-object p1, Lknn;->a:Lknn;

    .line 2
    .line 3
    invoke-static {}, Lkom;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lknm;->g:Lknn;

    .line 7
    .line 8
    iget-object p1, p2, Ldat;->s:Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lknn;->b(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Ldav;Ldat;)V
    .locals 3

    .line 1
    sget-object p1, Lknn;->a:Lknn;

    .line 2
    .line 3
    invoke-static {}, Lkom;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Ldat;->s:Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    const-string v0, "com.google.android.gms.cast.EXTRA_RUNNING_RECEIVER_APP_ID"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lknm;->g:Lknn;

    .line 23
    .line 24
    iget-object v0, p0, Lknn;->f:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v1, p2, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkni;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object v2, v0, Lkni;->d:Llkb;

    .line 40
    .line 41
    iget-object v2, v2, Llkb;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_0
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lknn;->i(Lkni;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lkni;->f()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x4

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0, p2}, Lknn;->d(Lcom/google/android/gms/cast/CastDevice;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
