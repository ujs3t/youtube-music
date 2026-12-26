.class public final synthetic Lkkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkkw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkkw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lkkw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lmhl;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    iget-object p0, p0, Lkkw;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v0, "com.google.android.gms.cast.FLAG_ENABLE_CONNECT_WITH_OPTIONS"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lkkw;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lknn;

    .line 38
    .line 39
    iput-boolean p1, p0, Lknn;->k:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 43
    .line 44
    iget-object p0, p0, Lkkw;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkni;

    .line 47
    .line 48
    iget-object p0, p0, Lkni;->d:Llkb;

    .line 49
    .line 50
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget p0, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkom;->e()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    check-cast p1, Lzd;

    .line 62
    .line 63
    sget v0, Lkkz;->a:I

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lzd;->d()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_3
    iget-object p0, p0, Lkkw;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p0, Lkqf;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lkqf;->y(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    check-cast p1, Laixm;

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    new-instance v0, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Laixm;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Laitb;

    .line 98
    .line 99
    iget-object p1, p1, Laitb;->b:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_5
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iget-object p0, p0, Lkkw;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    check-cast p0, Lhaw;

    .line 115
    .line 116
    invoke-virtual {p0, v1, v0}, Lhaw;->a(Landroid/net/Uri;Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    check-cast p1, Ljava/lang/Void;

    .line 121
    .line 122
    sget p1, Lkir;->f:I

    .line 123
    .line 124
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 125
    .line 126
    invoke-direct {p1, v2, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lkkw;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_0
    return-void
.end method
