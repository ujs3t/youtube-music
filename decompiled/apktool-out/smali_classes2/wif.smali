.class public final Lwif;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/util/List;

.field private static final b:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/commands/CommandUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwif;->b:Lahui;

    .line 8
    .line 9
    sget-object v0, Lapfl;->b:Lajkx;

    .line 10
    .line 11
    sget-object v1, Laqvm;->b:Lajkx;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lwif;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lalac;)Lajjv;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lalac;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lalac;->c:Lajjv;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lajjv;->d:Lajjv;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public static b([B)Lalac;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lalac;->a:Lalac;

    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lalac;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    :cond_0
    sget-object p0, Lalac;->a:Lalac;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public static c(Lalac;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lapsk;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lajww;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lajww;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    sget-object v0, Lwif;->a:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Lahne;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lahne;->C(I)Lahtt;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    move-object v2, v1

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lajki;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lajku;->c(Lajki;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lajkt;

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v2, v3}, Lajkt;->d(Lajki;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    goto :goto_0

    .line 65
    :cond_3
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lalac;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v0, p0

    .line 75
    :goto_1
    sget-object v2, Lalac;->a:Lalac;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    const/4 v2, -0x1

    .line 84
    :try_start_0
    invoke-static {v0}, Latln;->dF(Lajku;)I

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    sget-object v3, Lwif;->b:Lahui;

    .line 91
    .line 92
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lahuf;

    .line 97
    .line 98
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lahuf;

    .line 103
    .line 104
    const/16 v4, 0x44

    .line 105
    .line 106
    const-string v5, "CommandUtil.java"

    .line 107
    .line 108
    const-string v6, "com/google/android/libraries/youtube/innertube/commands/CommandUtil"

    .line 109
    .line 110
    const-string v7, "getCommandFieldNumber"

    .line 111
    .line 112
    invoke-interface {v3, v6, v7, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lahuf;

    .line 117
    .line 118
    const-string v4, "%s"

    .line 119
    .line 120
    invoke-interface {v3, v4, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move v0, v2

    .line 124
    :goto_2
    if-eq v0, v2, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Lalac;->a:Lalac;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lajkx;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_5
    :goto_3
    return-object v1
.end method
