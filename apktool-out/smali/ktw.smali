.class public Lktw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkua;


# instance fields
.field public final A:Landroid/os/Looper;

.field public final B:I

.field public final C:Lktz;

.field protected final D:Lkvo;

.field public final E:Lkom;

.field public final v:Landroid/content/Context;

.field public final w:Ljava/lang/String;

.field public final x:Llai;

.field public final y:Lktp;

.field public final z:Lkus;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    if-eqz p3, :cond_6

    .line 7
    .line 8
    if-eqz p5, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iput-object v0, p0, Lktw;->v:Landroid/content/Context;

    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1e

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v3

    .line 35
    :goto_0
    iput-object v1, p0, Lktw;->w:Ljava/lang/String;

    .line 36
    .line 37
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v4, 0x1f

    .line 40
    .line 41
    if-lt v2, v4, :cond_1

    .line 42
    .line 43
    new-instance v3, Llai;

    .line 44
    .line 45
    invoke-static {p1}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/content/AttributionSource;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v3, p1}, Llai;-><init>(Landroid/content/AttributionSource;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object v3, p0, Lktw;->x:Llai;

    .line 53
    .line 54
    iput-object p3, p0, Lktw;->E:Lkom;

    .line 55
    .line 56
    iput-object p4, p0, Lktw;->y:Lktp;

    .line 57
    .line 58
    iget-object p1, p5, Lktv;->b:Landroid/os/Looper;

    .line 59
    .line 60
    iput-object p1, p0, Lktw;->A:Landroid/os/Looper;

    .line 61
    .line 62
    new-instance p1, Lkus;

    .line 63
    .line 64
    invoke-direct {p1, p3, p4, v1}, Lkus;-><init>(Lkom;Lktp;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lktw;->z:Lkus;

    .line 68
    .line 69
    new-instance p3, Lkvp;

    .line 70
    .line 71
    invoke-direct {p3, p0}, Lkvp;-><init>(Lktw;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lktw;->C:Lktz;

    .line 75
    .line 76
    invoke-static {v0}, Lkvo;->c(Landroid/content/Context;)Lkvo;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Lktw;->D:Lkvo;

    .line 81
    .line 82
    iget-object p4, p3, Lkvo;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    iput p4, p0, Lktw;->B:I

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    if-ne p4, p5, :cond_3

    .line 101
    .line 102
    invoke-static {p2}, Lkvg;->m(Landroid/app/Activity;)Lkvs;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string p4, "ConnectionlessLifecycleHelper"

    .line 107
    .line 108
    const-class p5, Lkvg;

    .line 109
    .line 110
    invoke-interface {p2, p4, p5}, Lkvs;->b(Ljava/lang/String;Ljava/lang/Class;)Lkvr;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Lkvg;

    .line 115
    .line 116
    if-nez p4, :cond_2

    .line 117
    .line 118
    new-instance p4, Lkvg;

    .line 119
    .line 120
    invoke-direct {p4, p2, p3}, Lkvg;-><init>(Lkvs;Lkvo;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p2, p4, Lkvg;->d:Lagd;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lagd;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p4}, Lkvo;->f(Lkvg;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p1, p3, Lkvo;->q:Landroid/os/Handler;

    .line 132
    .line 133
    const/4 p2, 0x7

    .line 134
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 143
    .line 144
    const-string p1, "The provided context did not have an application context."

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    const-string p1, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    const-string p1, "Api must not be null."

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 167
    .line 168
    const-string p1, "Null context is not permitted."

    .line 169
    .line 170
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Llys;)V
    .locals 6

    .line 174
    sget-object v3, Llyt;->a:Lkom;

    new-instance v0, Lfzj;

    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llac;

    .line 176
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfzj;->b:Ljava/lang/Object;

    .line 177
    invoke-virtual {v0}, Lfzj;->f()Lktv;

    move-result-object v5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 178
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    iget-object p0, v4, Llys;->c:Landroid/accounts/Account;

    if-eqz p0, :cond_0

    .line 179
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(ILkwj;)Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkqf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lkqf;-><init>([C[B)V

    .line 5
    .line 6
    .line 7
    iget v1, p2, Lkwj;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Lktw;->D:Lkvo;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1, p0}, Lkvo;->j(Lkqf;ILktw;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkup;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v0}, Lkup;-><init>(ILkwj;Lkqf;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v2, Lkvo;->q:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance p2, Laayh;

    .line 22
    .line 23
    iget-object v2, v2, Lkvo;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {p2, v1, v2, p0}, Laayh;-><init>(Lkur;ILktw;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    invoke-virtual {p1, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Llwf;

    .line 43
    .line 44
    return-object p0
.end method

.method public final B(ILkuw;)V
    .locals 2

    .line 1
    iget-boolean v0, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    iput-boolean v1, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h:Z

    .line 22
    .line 23
    iget-object v0, p0, Lktw;->D:Lkvo;

    .line 24
    .line 25
    new-instance v1, Lkun;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2}, Lkun;-><init>(ILkuw;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lkvo;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance p2, Laayh;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p2, v1, p1, p0}, Laayh;-><init>(Lkur;ILktw;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final C(Lmug;)Llwf;
    .locals 7

    .line 1
    iget-object v0, p1, Lmug;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkwa;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkwa;->a()Lkvu;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p1, Lmug;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lktw;->D:Lkvo;

    .line 15
    .line 16
    iget-object p1, p1, Lmug;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v4, Lkqf;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v5, v5}, Lkqf;-><init>([C[B)V

    .line 22
    .line 23
    .line 24
    iget v1, v1, Lkwa;->d:I

    .line 25
    .line 26
    invoke-virtual {v3, v4, v1, p0}, Lkvo;->j(Lkqf;ILktw;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lkuo;

    .line 30
    .line 31
    new-instance v6, Lmug;

    .line 32
    .line 33
    invoke-direct {v6, v0, v2, p1, v5}, Lmug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v6, v4}, Lkuo;-><init>(Lmug;Lkqf;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Lkvo;->q:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Laayh;

    .line 42
    .line 43
    iget-object v2, v3, Lkvo;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {v0, v1, v2, p0}, Laayh;-><init>(Lkur;ILktw;)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    iget-object p0, v4, Lkqf;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Llwf;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    const-string p1, "Listener has already been released."

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final x()Lkus;
    .locals 0

    .line 1
    iget-object p0, p0, Lktw;->z:Lkus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/String;)Lkvv;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lktw;->A:Landroid/os/Looper;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lkvv;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lkvv;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string p1, "Listener type must not be null"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p1, "Looper must not be null"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    const-string p1, "Listener must not be null"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final z()Lkxa;
    .locals 6

    .line 1
    new-instance v0, Lkxa;

    .line 2
    .line 3
    invoke-direct {v0}, Lkxa;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lktw;->y:Lktp;

    .line 7
    .line 8
    instance-of v2, v1, Lktn;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lktn;

    .line 15
    .line 16
    invoke-interface {v4}, Lktn;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v4, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    new-instance v3, Landroid/accounts/Account;

    .line 27
    .line 28
    const-string v5, "com.google"

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v4, v1, Llys;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Llys;

    .line 40
    .line 41
    iget-object v3, v3, Llys;->c:Landroid/accounts/Account;

    .line 42
    .line 43
    :cond_1
    :goto_0
    iput-object v3, v0, Lkxa;->a:Landroid/accounts/Account;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    check-cast v1, Lktn;

    .line 48
    .line 49
    invoke-interface {v1}, Lktn;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 64
    .line 65
    :goto_1
    iget-object v2, v0, Lkxa;->b:Lagd;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    new-instance v2, Lagd;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, v3}, Lagd;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lkxa;->b:Lagd;

    .line 76
    .line 77
    :cond_4
    iget-object v2, v0, Lkxa;->b:Lagd;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lagd;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lktw;->v:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lkxa;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Lkxa;->c:Ljava/lang/String;

    .line 99
    .line 100
    return-object v0
.end method
