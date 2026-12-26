.class public final Lwlt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Laiai;

.field public final b:Lwld;

.field private final c:Latqp;

.field private final d:Z


# direct methods
.method public constructor <init>(Lwld;Latqp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwlt;->b:Lwld;

    .line 5
    .line 6
    iput-object p2, p0, Lwlt;->c:Latqp;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwlt;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/elements/interfaces/ResourceEntry;
    .locals 10

    .line 1
    iget-object v0, p0, Lwlt;->c:Latqp;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    .line 4
    .line 5
    iget-object v2, v0, Latqp;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Latqp;->d:I

    .line 8
    .line 9
    invoke-static {v3}, La;->cb(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    move v3, v4

    .line 17
    :cond_0
    add-int/lit8 v5, v3, -0x1

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    if-eq v5, v4, :cond_8

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v5, v6, :cond_7

    .line 24
    .line 25
    if-eq v5, v9, :cond_6

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    if-eq v5, v7, :cond_5

    .line 29
    .line 30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    if-eq v3, v4, :cond_4

    .line 33
    .line 34
    if-eq v3, v6, :cond_3

    .line 35
    .line 36
    if-eq v3, v9, :cond_2

    .line 37
    .line 38
    if-eq v3, v7, :cond_1

    .line 39
    .line 40
    const-string v0, "RESOURCE_TYPE_BLOCKS_CONTAINER_MANIFEST"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v0, "RESOURCE_TYPE_CERTIFICATE"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string v0, "RESOURCE_TYPE_JAVASCRIPT_MODULE"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string v0, "RESOURCE_TYPE_EML_TEMPLATE"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const-string v0, "RESOURCE_TYPE_UNKNOWN"

    .line 53
    .line 54
    :goto_0
    const-string v1, "Unsupported resource type: "

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_5
    sget-object v3, Lcom/google/android/libraries/elements/interfaces/ResourceType;->BLOCKS_CONTAINER_MANIFEST:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    sget-object v3, Lcom/google/android/libraries/elements/interfaces/ResourceType;->CERTIFICATE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_7
    sget-object v3, Lcom/google/android/libraries/elements/interfaces/ResourceType;->JAVASCRIPT_MODULE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_8
    sget-object v3, Lcom/google/android/libraries/elements/interfaces/ResourceType;->EKO_TEMPLATE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 74
    .line 75
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v6, v0, Latqp;->e:Lajlq;

    .line 78
    .line 79
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    iget v6, v0, Latqp;->d:I

    .line 83
    .line 84
    invoke-static {v6}, La;->cb(I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_9

    .line 89
    .line 90
    move v6, v4

    .line 91
    :cond_9
    if-ne v6, v9, :cond_a

    .line 92
    .line 93
    const-string v6, "datapush"

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_a
    const/4 v6, 0x0

    .line 97
    :goto_2
    const/4 v7, 0x0

    .line 98
    sget-object v8, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->DATAPUSH:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lwlt;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, p0, Lwlt;->b:Lwld;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Lwld;->a(Ljava/lang/String;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-boolean v3, p0, Lwlt;->d:Z

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    iget v0, v0, Latqp;->d:I

    .line 121
    .line 122
    invoke-static {v0}, La;->cb(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    if-ne v0, v9, :cond_b

    .line 129
    .line 130
    iget-object v0, p0, Lwlt;->a:Laiai;

    .line 131
    .line 132
    if-nez v0, :cond_b

    .line 133
    .line 134
    sget v0, Laiam;->b:I

    .line 135
    .line 136
    sget-object v0, Laial;->a:Laiaj;

    .line 137
    .line 138
    invoke-interface {v0, v2}, Laiaj;->b([B)Laiai;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lwlt;->a:Laiai;

    .line 143
    .line 144
    :cond_b
    new-instance p0, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 145
    .line 146
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 147
    .line 148
    .line 149
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lwlt;->c:Latqp;

    .line 2
    .line 3
    iget-object v0, p0, Latqp;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Latqp;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x7c

    .line 14
    .line 15
    const/16 v1, 0x5f

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Latqp;->c:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method
