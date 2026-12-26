.class public final synthetic Laebe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmv;


# instance fields
.field public final synthetic a:Laebg;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lntl;

.field public final synthetic d:Z

.field public final synthetic e:Lajkt;


# direct methods
.method public synthetic constructor <init>(Laebg;Ljava/util/Map;Lntl;Lajkt;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laebe;->a:Laebg;

    .line 5
    .line 6
    iput-object p2, p0, Laebe;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Laebe;->c:Lntl;

    .line 9
    .line 10
    iput-object p4, p0, Laebe;->e:Lajkt;

    .line 11
    .line 12
    iput-boolean p5, p0, Laebe;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lawrl;)V
    .locals 12

    .line 1
    new-instance v0, Laebf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laebf;-><init>(Lawrl;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Laebe;->b:Ljava/util/Map;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "command_status_callback"

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Laebe;->c:Lntl;

    .line 19
    .line 20
    iget-object v1, v1, Lntl;->f:Lahnj;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Laebe;->d:Z

    .line 26
    .line 27
    iget-object v2, p0, Laebe;->e:Lajkt;

    .line 28
    .line 29
    iget-object p0, p0, Laebe;->a:Laebg;

    .line 30
    .line 31
    const-wide/32 v3, 0x2bb60b7

    .line 32
    .line 33
    .line 34
    const/16 v5, 0x184

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/32 v7, 0x2ba8cb3

    .line 38
    .line 39
    .line 40
    const/16 v9, 0x142

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    :try_start_0
    iget-object v11, p0, Laebg;->a:Lwid;

    .line 44
    .line 45
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lalac;

    .line 50
    .line 51
    invoke-interface {v11, v2, p1}, Lwid;->c(Lalac;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Laebg;->c:Lwiy;

    .line 57
    .line 58
    invoke-virtual {p1, v9, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, v5, v3, v4, v10}, Lwiy;->l(IJZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    :cond_0
    iget-object p0, p0, Laebg;->b:Lavrw;

    .line 71
    .line 72
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lmmm;

    .line 77
    .line 78
    invoke-virtual {p0, v6}, Lmmm;->b(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0}, Laebf;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Laebf;->b()Lawrl;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lawrl;->a()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Laebg;->c:Lwiy;

    .line 99
    .line 100
    invoke-virtual {v0, v9, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v5, v3, v4, v10}, Lwiy;->l(IJZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    :cond_3
    iget-object p0, p0, Laebg;->b:Lavrw;

    .line 113
    .line 114
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lmmm;

    .line 119
    .line 120
    invoke-virtual {p0, v6}, Lmmm;->b(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    throw p1
.end method
