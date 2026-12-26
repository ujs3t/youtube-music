.class public Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjj;


# instance fields
.field public castAppId:Ljava/lang/String;

.field public mdxConfig:Lxxj;

.field public mdxMediaTransferReceiverEnabler:Lydk;

.field public mdxModuleConfig:Lxzb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCastOptions(Landroid/content/Context;)Lkik;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lxyq;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lahxw;->cG(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lxyq;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lxyq;->ed(Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxConfig:Lxxj;

    .line 17
    .line 18
    invoke-interface {v1}, Lxxj;->ad()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/lit8 v5, v1, 0x1

    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxConfig:Lxxj;

    .line 25
    .line 26
    invoke-interface {v1}, Lxxj;->ab()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lkhm;

    .line 36
    .line 37
    invoke-direct {v3}, Lkhm;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v13, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->castAppId:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxMediaTransferReceiverEnabler:Lydk;

    .line 48
    .line 49
    invoke-virtual {v4}, Lydk;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    iget-object v4, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxMediaTransferReceiverEnabler:Lydk;

    .line 54
    .line 55
    invoke-virtual {v4}, Lydk;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v20

    .line 63
    new-instance v4, Lkhm;

    .line 64
    .line 65
    invoke-direct {v4}, Lkhm;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v6, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxConfig:Lxxj;

    .line 69
    .line 70
    invoke-interface {v6}, Lxxj;->W()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_0

    .line 75
    .line 76
    iget-object v6, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxModuleConfig:Lxzb;

    .line 77
    .line 78
    iget v6, v6, Lxzb;->f:I

    .line 79
    .line 80
    :cond_0
    const/4 v6, 0x0

    .line 81
    iput-boolean v6, v4, Lkhm;->a:Z

    .line 82
    .line 83
    iget-object v6, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxConfig:Lxxj;

    .line 84
    .line 85
    invoke-interface {v6}, Lxxj;->ak()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iput-boolean v6, v4, Lkhm;->c:Z

    .line 90
    .line 91
    new-instance v6, Lkle;

    .line 92
    .line 93
    invoke-direct {v6}, Lkle;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lkle;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxMediaTransferReceiverEnabler:Lydk;

    .line 100
    .line 101
    invoke-virtual {v0}, Lydk;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-boolean v0, v6, Lkle;->a:Z

    .line 106
    .line 107
    invoke-virtual {v6}, Lkle;->a()Lklf;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v6, Lahhx;

    .line 112
    .line 113
    invoke-direct {v6, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lkii;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lkii;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lahhx;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkik;->c:Lklf;

    .line 127
    .line 128
    invoke-virtual {v6, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lklf;

    .line 133
    .line 134
    sget-object v0, Lkik;->a:Lkii;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    check-cast v16, Lkii;

    .line 141
    .line 142
    sget-object v17, Lkik;->b:Lkij;

    .line 143
    .line 144
    new-instance v0, Lkik;

    .line 145
    .line 146
    const/16 v21, 0x1

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    move-object v1, v3

    .line 151
    const/4 v3, 0x0

    .line 152
    const-wide v8, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    move v7, v5

    .line 165
    invoke-direct/range {v0 .. v22}, Lkik;-><init>(Ljava/lang/String;Ljava/util/List;ZLkhm;ZLklf;ZDZZZLjava/util/List;ZZLkii;Lkij;ZZLjava/lang/Boolean;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method
