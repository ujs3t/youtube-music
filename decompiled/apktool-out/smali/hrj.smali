.class public final synthetic Lhrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labgm;Labgl;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhrj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhrj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhrj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lhrj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhrj;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lhrj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 16
    .line 17
    const-string v3, "sectionListController"

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    check-cast p1, Labfw;

    .line 25
    .line 26
    iget-object v0, p0, Lhrj;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lhrj;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Labgm;

    .line 31
    .line 32
    check-cast v0, Labgl;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Labgm;->b(Labfw;Labgl;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    check-cast p1, Ljava/util/Map;

    .line 39
    .line 40
    iget-object v0, p0, Lhrj;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljgx;

    .line 43
    .line 44
    iget-object v0, v0, Ljgx;->d:Lakwl;

    .line 45
    .line 46
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lhrj;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Laelf;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 64
    .line 65
    iget-object v0, p0, Lhrj;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljgx;

    .line 68
    .line 69
    iget-object v0, v0, Ljgx;->d:Lakwl;

    .line 70
    .line 71
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lhrj;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Laelf;

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p0, Lhrj;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lhro;

    .line 93
    .line 94
    iget-object v0, v0, Lhro;->d:Lhrf;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lhrf;->o(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Lhrj;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lhrj;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lhro;

    .line 111
    .line 112
    iget-object v0, v0, Lhro;->d:Lhrf;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lhrf;->o(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p0, p0, Lhrj;->b:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, Lhrj;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lhro;

    .line 129
    .line 130
    iget-object v0, v0, Lhro;->d:Lhrf;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lhrf;->o(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p0, p0, Lhrj;->b:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Lhrj;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lhro;

    .line 147
    .line 148
    iget-object v0, v0, Lhro;->d:Lhrf;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lhrf;->o(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p0, p0, Lhrj;->b:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Lhrj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0
.end method
