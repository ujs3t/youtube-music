.class public final Ltaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltaf;


# instance fields
.field final synthetic a:Lalab;

.field final synthetic b:Lajjv;

.field public final synthetic c:Ltab;


# direct methods
.method public constructor <init>(Ltab;Lalab;Lajjv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltaa;->a:Lalab;

    .line 2
    .line 3
    iput-object p3, p0, Ltaa;->b:Lajjv;

    .line 4
    .line 5
    iput-object p1, p0, Ltaa;->c:Ltab;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lelq;)V
    .locals 10

    .line 1
    iget-object v6, p0, Ltaa;->c:Ltab;

    .line 2
    .line 3
    invoke-virtual {v6}, Ltab;->a()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v7, p0, Ltaa;->a:Lalab;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v6, v7}, Ltab;->c(Lalab;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v8, p0, Ltaa;->b:Lajjv;

    .line 16
    .line 17
    new-instance v2, Lvug;

    .line 18
    .line 19
    invoke-direct {v2, p0, v7, v8}, Lvug;-><init>(Ltaa;Lalab;Lajjv;)V

    .line 20
    .line 21
    .line 22
    sget-wide v4, Lemg;->b:J

    .line 23
    .line 24
    invoke-virtual {p1, v4, v5}, Lelq;->t(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lemf;->g:Leme;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p1, v2, v0}, Lelq;->y(ILeme;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean v0, p1, Lelq;->i:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string v0, "BillingClient"

    .line 42
    .line 43
    const-string v2, "Current Play Store version doesn\'t support alternative billing only."

    .line 44
    .line 45
    invoke-static {v0, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lemf;->m:Leme;

    .line 49
    .line 50
    const/16 v2, 0x42

    .line 51
    .line 52
    invoke-virtual {p1, v2, v0}, Lelq;->y(ILeme;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v9, p1, Lelq;->c:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v4, Lels;

    .line 59
    .line 60
    invoke-direct {v4, p1, v9, v2}, Lels;-><init>(Lelq;Landroid/os/Handler;Lvug;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lhkb;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    move-object v1, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Lelq;Lvug;Landroid/app/Activity;Landroid/os/ResultReceiver;I)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ldrg;

    .line 71
    .line 72
    const/16 v3, 0x9

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v4, p1, v2, v3, v5}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v2, 0x7530

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    move-object v5, v9

    .line 82
    move-object v0, p1

    .line 83
    invoke-virtual/range {v0 .. v5}, Lelq;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lelq;->e()Leme;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x19

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Lelq;->y(ILeme;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v0, Lemf;->f:Leme;

    .line 100
    .line 101
    :goto_0
    iget v1, v0, Leme;->a:I

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v2, v0, Leme;->c:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v4, "Can not display the alternative billing dialog, error code is: "

    .line 110
    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", debug message is: "

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lakxl;->d:Lakxl;

    .line 130
    .line 131
    invoke-virtual {v6, v2, v1}, Ltab;->d(Lakxl;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ltab;->e(Leme;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v0}, Ltab;->b(Leme;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v6, v8, v1, v0}, Ltab;->f(Lajjv;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v6, Ltab;->c:Lwid;

    .line 146
    .line 147
    invoke-static {v0, v7}, Lntz;->d(Lwid;Lalab;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltaa;->c:Ltab;

    .line 2
    .line 3
    iget-object v0, v0, Ltab;->c:Lwid;

    .line 4
    .line 5
    iget-object p0, p0, Ltaa;->a:Lalab;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lntz;->c(Lwid;Lalab;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Leme;)V
    .locals 4

    .line 1
    iget v0, p1, Leme;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Leme;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Connecting billing client fails, error code is : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", and error message is : "

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Ltaa;->c:Ltab;

    .line 28
    .line 29
    sget-object v2, Lakxl;->b:Lakxl;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Ltab;->d(Lakxl;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ltaa;->b:Lajjv;

    .line 35
    .line 36
    invoke-static {p1}, Ltab;->e(Leme;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p1}, Ltab;->b(Leme;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, v0, v2, p1}, Ltab;->f(Lajjv;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v1, Ltab;->c:Lwid;

    .line 48
    .line 49
    iget-object p0, p0, Ltaa;->a:Lalab;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lntz;->d(Lwid;Lalab;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
