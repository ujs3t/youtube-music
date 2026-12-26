.class final Lacmh;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lacmi;


# direct methods
.method public constructor <init>(Lacmi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacmh;->a:Lacmi;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-string p2, "noop"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    const-string p2, "com.google.android.libraries.youtube.player.action.controller_notification_delete"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lacmh;->a:Lacmi;

    .line 24
    .line 25
    iget-object p2, p2, Lacmi;->a:Lacyh;

    .line 26
    .line 27
    invoke-virtual {p2}, Lacyh;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p2, "android.intent.action.MAIN"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lacmh;->a:Lacmi;

    .line 40
    .line 41
    iget-object p2, p2, Lacmi;->b:Lacml;

    .line 42
    .line 43
    invoke-interface {p2}, Lacml;->d()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p0, p0, Lacmh;->a:Lacmi;

    .line 47
    .line 48
    iget-object p2, p0, Lacmi;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lacmc;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lacmc;->i(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lacmi;->b:Lacml;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lacml;->b(Lacmc;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    goto :goto_1

    .line 78
    :cond_3
    return-void
.end method
