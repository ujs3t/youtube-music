.class public final synthetic Lagls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laglu;Landroid/content/Intent;II)V
    .locals 0

    .line 1
    iput p4, p0, Lagls;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagls;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lagls;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Lagls;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lhez;ILaoee;I)V
    .locals 0

    .line 13
    iput p4, p0, Lagls;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagls;->c:Ljava/lang/Object;

    iput p2, p0, Lagls;->a:I

    iput-object p3, p0, Lagls;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lagls;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lagls;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Laoee;

    .line 8
    .line 9
    iget-object v0, v1, Laoee;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lagls;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget p0, p0, Lagls;->a:I

    .line 17
    .line 18
    check-cast v1, Lhez;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0}, Lhez;->c(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Laxpu;->a:Laxpu;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    check-cast v0, Laglu;

    .line 28
    .line 29
    invoke-virtual {v0}, Laglu;->a()Lhez;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lhez;->K(Ljava/lang/Class;)Lagmg;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, v0, Lagmg;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget v3, p0, Lagls;->a:I

    .line 44
    .line 45
    iget-object p0, p0, Lagls;->c:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    :try_start_0
    iget-object p0, v0, Lagmg;->f:Lagmf;

    .line 51
    .line 52
    sget-object v0, Lagmf;->a:Lagmf;

    .line 53
    .line 54
    if-ne p0, v0, :cond_1

    .line 55
    .line 56
    check-cast v1, Landroid/app/Service;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/app/Service;->stopSelf(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    monitor-exit v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v4, v1

    .line 64
    check-cast v4, Landroid/app/Service;

    .line 65
    .line 66
    iput-object v4, v0, Lagmg;->g:Landroid/app/Service;

    .line 67
    .line 68
    iput v3, v0, Lagmg;->h:I

    .line 69
    .line 70
    sget-object v3, Lagmf;->c:Lagmf;

    .line 71
    .line 72
    iput-object v3, v0, Lagmg;->f:Lagmf;

    .line 73
    .line 74
    iget-object v3, v0, Lagmg;->c:Ljava/util/IdentityHashMap;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    const-string v3, "fallback_notification"

    .line 83
    .line 84
    check-cast p0, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Landroid/app/Notification;

    .line 91
    .line 92
    check-cast v1, Landroid/app/Service;

    .line 93
    .line 94
    invoke-virtual {v0, v1, p0}, Lagmg;->a(Landroid/app/Service;Landroid/app/Notification;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lagmg;->b()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object p0, v0, Lagmg;->i:Lagmd;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    xor-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    const-string v5, "Can\'t select a best notification if thare are none"

    .line 110
    .line 111
    invoke-static {v4, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object v5, v4

    .line 124
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lagmd;

    .line 135
    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    iget v7, v6, Lagmd;->b:I

    .line 139
    .line 140
    if-ne p0, v6, :cond_5

    .line 141
    .line 142
    iget v5, p0, Lagmd;->b:I

    .line 143
    .line 144
    :cond_4
    move-object v5, v6

    .line 145
    :cond_5
    goto :goto_0

    .line 146
    :cond_6
    iput-object v5, v0, Lagmg;->i:Lagmd;

    .line 147
    .line 148
    iget-object p0, v0, Lagmg;->i:Lagmd;

    .line 149
    .line 150
    iget-object p0, p0, Lagmd;->a:Landroid/app/Notification;

    .line 151
    .line 152
    check-cast v1, Landroid/app/Service;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v4}, Lagmg;->a(Landroid/app/Service;Landroid/app/Notification;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    :goto_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 159
    .line 160
    return-object p0

    .line 161
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p0

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    goto :goto_3
.end method
