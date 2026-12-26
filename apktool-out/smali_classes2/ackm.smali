.class public final synthetic Lackm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lackm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lackm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lackm;->a:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lackm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lwse;

    .line 8
    .line 9
    iget-object v0, p0, Lackm;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lackp;

    .line 12
    .line 13
    iput-object p1, v0, Lackp;->i:Lwse;

    .line 14
    .line 15
    iget-boolean p0, p0, Lackm;->a:Z

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lackp;->k(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lwvb;

    .line 22
    .line 23
    iget-object v0, p0, Lackm;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lackp;

    .line 26
    .line 27
    iput-object p1, v0, Lackp;->k:Lwvb;

    .line 28
    .line 29
    iget-object p1, v0, Lackp;->f:Lachc;

    .line 30
    .line 31
    invoke-virtual {p1}, Lachc;->bC()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iput-boolean v1, v0, Lackp;->h:Z

    .line 38
    .line 39
    :cond_0
    iget-boolean p0, p0, Lackm;->a:Z

    .line 40
    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lackp;->e()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 48
    .line 49
    iget-boolean v0, p0, Lackm;->a:Z

    .line 50
    .line 51
    iget-object p0, p0, Lackm;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lackp;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lackp;->f(ZLjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    check-cast p1, Lwse;

    .line 60
    .line 61
    iget-object v0, p0, Lackm;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lackp;

    .line 64
    .line 65
    iput-object p1, v0, Lackp;->i:Lwse;

    .line 66
    .line 67
    iget-boolean p0, p0, Lackm;->a:Z

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lackp;->k(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 74
    .line 75
    iget-boolean v0, p0, Lackm;->a:Z

    .line 76
    .line 77
    iget-object p0, p0, Lackm;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lackp;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Lackp;->d(ZLjava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    check-cast p1, Lwvb;

    .line 86
    .line 87
    iget-object v0, p0, Lackm;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lackp;

    .line 90
    .line 91
    iput-object p1, v0, Lackp;->k:Lwvb;

    .line 92
    .line 93
    iget-object p1, v0, Lackp;->f:Lachc;

    .line 94
    .line 95
    invoke-virtual {p1}, Lachc;->bC()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    iput-boolean v1, v0, Lackp;->h:Z

    .line 102
    .line 103
    :cond_1
    iget-boolean p0, p0, Lackm;->a:Z

    .line 104
    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Lackp;->e()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-boolean p1, p0, Lackm;->a:Z

    .line 114
    .line 115
    iget-object p0, p0, Lackm;->b:Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    move-object p1, p0

    .line 120
    check-cast p1, Lhjm;

    .line 121
    .line 122
    iget-object v0, p1, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p1, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p1, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    new-instance v1, Lgxd;

    .line 137
    .line 138
    const/16 v2, 0x9

    .line 139
    .line 140
    invoke-direct {v1, p0, v2}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lhjm;->n:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    invoke-interface {v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    sget-object v0, Lhjl;->c:Lhjl;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lhjm;->o(Lhjl;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    check-cast p0, Lhjm;

    .line 155
    .line 156
    iget-object p1, p0, Lhjm;->A:Lawof;

    .line 157
    .line 158
    invoke-virtual {p1}, Lawof;->c()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lhjm;->n()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 166
    .line 167
    iget-boolean v0, p0, Lackm;->a:Z

    .line 168
    .line 169
    iget-object p0, p0, Lackm;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lackp;

    .line 172
    .line 173
    invoke-virtual {p0, v0, p1}, Lackp;->f(ZLjava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_1
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
