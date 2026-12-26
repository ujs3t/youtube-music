.class public final Laesu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Enum;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lamnc;->a:Lamnc;

    .line 5
    .line 6
    iput-object v0, p0, Laesu;->b:Ljava/lang/Enum;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_9

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lanrr;

    .line 22
    .line 23
    iget v3, v2, Lanrr;->b:I

    .line 24
    .line 25
    const v4, 0x7a95751

    .line 26
    .line 27
    .line 28
    if-ne v3, v4, :cond_8

    .line 29
    .line 30
    iget-object v2, v2, Lanrr;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lanrq;

    .line 33
    .line 34
    iget v3, v2, Lanrq;->b:I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    iget-object v2, v2, Lanrq;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Larsb;

    .line 42
    .line 43
    new-instance v3, Laesu;

    .line 44
    .line 45
    invoke-direct {v3}, Laesu;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Laesu;->a:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v4, Lamnc;->a:Lamnc;

    .line 51
    .line 52
    iput-object v4, v3, Laesu;->b:Ljava/lang/Enum;

    .line 53
    .line 54
    invoke-static {v2}, Laesy;->c(Larsb;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v3, Laesu;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    if-ne v3, v1, :cond_8

    .line 65
    .line 66
    iget-object v3, v2, Lanrq;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lamnd;

    .line 69
    .line 70
    iget v5, v3, Lamnd;->c:I

    .line 71
    .line 72
    invoke-static {v5}, Lamnc;->a(I)Lamnc;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    sget-object v5, Lamnc;->a:Lamnc;

    .line 79
    .line 80
    :cond_1
    sget-object v6, Lamnc;->a:Lamnc;

    .line 81
    .line 82
    if-eq v5, v6, :cond_8

    .line 83
    .line 84
    iget v3, v3, Lamnd;->c:I

    .line 85
    .line 86
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    move-object v3, v6

    .line 93
    :cond_2
    const/4 v5, 0x0

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Integer;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v6, v5

    .line 110
    :goto_1
    iget-object v2, v2, Lanrq;->d:Lajtk;

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    sget-object v2, Lajtk;->a:Lajtk;

    .line 115
    .line 116
    :cond_4
    new-instance v7, Laesu;

    .line 117
    .line 118
    invoke-direct {v7}, Laesu;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v5, v7, Laesu;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v3, v7, Laesu;->b:Ljava/lang/Enum;

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    iget v3, v2, Lajtk;->b:I

    .line 128
    .line 129
    and-int/2addr v3, v1

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    iget-object v3, v2, Lajtk;->c:Lajtj;

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    sget-object v3, Lajtj;->a:Lajtj;

    .line 137
    .line 138
    :cond_5
    iget v3, v3, Lajtj;->b:I

    .line 139
    .line 140
    and-int/2addr v3, v4

    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    iget-object v2, v2, Lajtk;->c:Lajtj;

    .line 144
    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    sget-object v2, Lajtj;->a:Lajtj;

    .line 148
    .line 149
    :cond_6
    iget-object v2, v2, Lajtj;->c:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v2, v7, Laesu;->c:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_7
    iput-object v6, v7, Laesu;->d:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_2
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    return-object v0
.end method


# virtual methods
.method public final b()Lacou;
    .locals 4

    .line 1
    iget-object v0, p0, Laesu;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laesu;->b:Ljava/lang/Enum;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laesu;->a:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lacou;

    .line 14
    .line 15
    iget-object v1, p0, Laesu;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Laesu;->b:Ljava/lang/Enum;

    .line 18
    .line 19
    iget-object v3, p0, Laesu;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Laesu;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lacor;

    .line 24
    .line 25
    check-cast v2, Lacoq;

    .line 26
    .line 27
    check-cast v1, Lacpd;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3, p0}, Lacou;-><init>(Lacpd;Lacoq;Lacos;Lacor;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Laesu;->c:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string v1, " index"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Laesu;->b:Ljava/lang/Enum;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string v1, " navType"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Laesu;->a:Ljava/lang/Object;

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const-string p0, " playbackAction"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "Missing required properties:"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final c(Lacpd;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laesu;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null index"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    new-instance v0, Lacpd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Laesu;->c(Lacpd;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
