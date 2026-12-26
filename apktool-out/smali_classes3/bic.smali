.class final Lbic;
.super Lbiu;
.source "PG"


# instance fields
.field final synthetic a:Lbii;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lbix;


# direct methods
.method public constructor <init>(Lbix;Ljava/lang/Object;Lbii;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbic;->d:Lbix;

    .line 2
    .line 3
    iput-object p3, p0, Lbic;->a:Lbii;

    .line 4
    .line 5
    iput-object p4, p0, Lbic;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lbic;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lbiu;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbic;->a:Lbii;

    .line 2
    .line 3
    iget-object v1, v0, Lbii;->h:Lzl;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzl;->e()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lbic;->d:Lbix;

    .line 10
    .line 11
    iget-object v3, v3, Lbix;->c:Lagb;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-ne v2, v0, :cond_3

    .line 18
    .line 19
    iget v0, p0, Lbiu;->h:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lbic;->c:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lbix;->f(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, p0, Lbic;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lbic;->c:Landroid/os/Bundle;

    .line 34
    .line 35
    new-instance v3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "data_media_item_id"

    .line 41
    .line 42
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "data_options"

    .line 46
    .line 47
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "data_notify_children_changed_options"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string v0, "data_media_item_list"

    .line 59
    .line 60
    instance-of v2, p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 p1, 0x3

    .line 77
    invoke-virtual {v1, p1, v3}, Lzl;->f(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v0, "Calling onLoadChildren() failed for id="

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lbic;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, " package="

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lbic;->a:Lbii;

    .line 99
    .line 100
    iget-object p0, p0, Lbii;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "MBServiceCompat"

    .line 110
    .line 111
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void
.end method
