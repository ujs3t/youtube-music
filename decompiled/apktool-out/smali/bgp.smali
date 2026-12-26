.class public final Lbgp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbhj;

.field public static final b:Lbhj;

.field public static final c:Lbhj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbgo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbgo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbgp;->a:Lbhj;

    .line 8
    .line 9
    new-instance v0, Lbgo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lbgo;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbgp;->b:Lbhj;

    .line 16
    .line 17
    new-instance v0, Lbgo;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lbgo;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lbgp;->c:Lbhj;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lbhk;)Lbgk;
    .locals 7

    .line 1
    sget-object v0, Lbgp;->a:Lbhj;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    check-cast v0, Ldib;

    .line 10
    .line 11
    sget-object v1, Lbha;->a:Lbhj;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_9

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lbgp;->b:Lbhj;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_8

    .line 28
    .line 29
    invoke-static {v0}, Lbgh;->a(Ldib;)Lbgm;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    sget-object v2, Lbgp;->c:Lbhj;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbgm;->b()Lbgl;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lbgl;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0}, Lbgm;->c()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lbgm;->a:Landroid/os/Bundle;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    :cond_0
    move-object v5, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v3, v1}, Ldhv;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    new-array v6, v5, [Laxpi;

    .line 79
    .line 80
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, [Laxpi;

    .line 85
    .line 86
    invoke-static {v5}, Lakh;->c([Laxpi;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_2
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iput-object v4, v0, Lbgm;->a:Landroid/os/Bundle;

    .line 100
    .line 101
    :cond_3
    :goto_0
    if-nez v5, :cond_4

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    :cond_4
    if-nez v5, :cond_5

    .line 105
    .line 106
    new-instance v3, Lbgk;

    .line 107
    .line 108
    invoke-direct {v3}, Lbgk;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-class p0, Lbgk;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ldhv;->b(Landroid/os/Bundle;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v3, Lbgk;

    .line 129
    .line 130
    invoke-direct {v3, p0}, Lbgk;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v3, Lbgk;

    .line 137
    .line 138
    return-object v3

    .line 139
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 142
    .line 143
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 158
    .line 159
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 166
    .line 167
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public static final b(Ldib;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbfo;->b:Lbfo;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbfo;->c:Lbfo;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const-string v1, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    .line 18
    .line 19
    const-string v2, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    .line 20
    .line 21
    const-string v3, "Failed to enable `SavedStateHandle` for `"

    .line 22
    .line 23
    invoke-static {v0, p0, v3, v1, v2}, La;->cH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_0
    move-object v0, p0

    .line 34
    check-cast v0, Lbhc;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lbgh;->b(Ldib;Lbhc;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
