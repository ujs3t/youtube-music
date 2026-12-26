.class public final synthetic Ltzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqff;Lzl;ILjava/lang/String;II)V
    .locals 0

    .line 1
    iput p6, p0, Ltzi;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ltzi;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltzi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Ltzi;->b:I

    .line 8
    .line 9
    iput-object p4, p0, Ltzi;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Ltzi;->a:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ltzj;IILaks;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 17
    iput p6, p0, Ltzi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzi;->c:Ljava/lang/Object;

    iput p2, p0, Ltzi;->a:I

    iput p3, p0, Ltzi;->b:I

    iput-object p4, p0, Ltzi;->d:Ljava/lang/Object;

    iput-object p5, p0, Ltzi;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ltzi;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Ltzi;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lzl;

    .line 9
    .line 10
    invoke-virtual {v5}, Lzl;->e()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v0, p0, Ltzi;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lqff;

    .line 17
    .line 18
    iget-object v1, v0, Lqff;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lbix;

    .line 21
    .line 22
    iget-object v7, v1, Lbix;->c:Lagb;

    .line 23
    .line 24
    invoke-virtual {v7, v6}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lbix;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbii;

    .line 45
    .line 46
    iget v4, v0, Lbii;->c:I

    .line 47
    .line 48
    iget v3, p0, Ltzi;->b:I

    .line 49
    .line 50
    if-ne v4, v3, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Ltzi;->e:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    iget v3, p0, Ltzi;->a:I

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    move-object v0, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance v2, Lbii;

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    move-object v0, v2

    .line 70
    iget-object v2, v3, Lbii;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget v3, v3, Lbii;->b:I

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Lbii;-><init>(Lbix;Ljava/lang/String;IILzl;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    goto :goto_0

    .line 82
    :cond_2
    move-object v0, v2

    .line 83
    :goto_2
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v2, p0, Ltzi;->e:Ljava/lang/Object;

    .line 86
    .line 87
    iget v3, p0, Ltzi;->a:I

    .line 88
    .line 89
    iget v4, p0, Ltzi;->b:I

    .line 90
    .line 91
    new-instance v0, Lbii;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct/range {v0 .. v5}, Lbii;-><init>(Lbix;Ljava/lang/String;IILzl;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v7, v6, v0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    :try_start_0
    invoke-interface {v6, v0, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_0
    const-string p0, "MBServiceCompat"

    .line 107
    .line 108
    const-string v0, "IBinder is already dead."

    .line 109
    .line 110
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    check-cast v1, Ltzj;

    .line 115
    .line 116
    iget-object v0, v1, Ltzj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Ltzj;->b()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    iget-object v0, p0, Ltzi;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iget v2, p0, Ltzi;->b:I

    .line 131
    .line 132
    iget v3, p0, Ltzi;->a:I

    .line 133
    .line 134
    add-int/lit8 v4, v2, -0x1

    .line 135
    .line 136
    if-ge v3, v4, :cond_6

    .line 137
    .line 138
    iget-object p0, p0, Ltzi;->e:Ljava/lang/Object;

    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    check-cast v0, Laks;

    .line 143
    .line 144
    invoke-static {p0, v1, v2, v0, v3}, Ltzl;->c(Ljava/util/concurrent/Executor;Ltzj;ILaks;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    check-cast v0, Laks;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ltzj;->b()V

    .line 156
    .line 157
    .line 158
    :goto_3
    return-void
.end method
