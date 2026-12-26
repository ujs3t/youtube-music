.class public final Lwqv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lajnc;

.field private static final b:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/entities/store/EditUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwqv;->b:Lahui;

    .line 8
    .line 9
    sget-object v0, Lwqu;->a:Lajnc;

    .line 10
    .line 11
    sput-object v0, Lwqv;->a:Lajnc;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lwvn;Lalyx;Ljava/lang/String;[B[B)[B
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    if-nez p3, :cond_3

    .line 4
    .line 5
    iget p3, p1, Lalyx;->b:I

    .line 6
    .line 7
    and-int/2addr p3, v0

    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljod;

    .line 17
    .line 18
    iget-object p3, p0, Ljod;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p3, Lwrn;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Lwrn;->a(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    int-to-long v2, p3

    .line 27
    invoke-virtual {p0, v2, v3}, Ljod;->t(J)Lwqm;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/high16 p3, -0x80000000

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    move p0, p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lwqm;->b()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    if-ne p0, p3, :cond_1

    .line 42
    .line 43
    move-object p3, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p0, p2}, Lajke;->N(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    new-array p3, p3, [B

    .line 50
    .line 51
    invoke-static {p3}, Lajke;->P([B)Lajke;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, p0, p2}, Lajke;->t(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lajke;->d()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-object p4

    .line 63
    :cond_3
    :goto_1
    iget-object p0, p1, Lalyx;->d:Laghp;

    .line 64
    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    sget-object p0, Laghp;->a:Laghp;

    .line 68
    .line 69
    :cond_4
    invoke-static {p0}, Lajnr;->b(Laghp;)Lajnr;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, p1, Lalyx;->c:Lalyw;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    sget-object p1, Lalyw;->a:Lalyw;

    .line 78
    .line 79
    :cond_5
    iget p1, p1, Lalyw;->c:I

    .line 80
    .line 81
    invoke-static {p1}, La;->bU(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v2, 0x1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    if-eq p1, v3, :cond_7

    .line 90
    .line 91
    :cond_6
    move v0, v2

    .line 92
    :cond_7
    invoke-static {p4}, Lajjy;->N([B)Lajjy;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, p0}, Lajnp;->a(Lajjy;Lajns;)Lajnp;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p3, :cond_8

    .line 101
    .line 102
    iget p0, p1, Lajnp;->b:I

    .line 103
    .line 104
    new-array p0, p0, [B

    .line 105
    .line 106
    invoke-static {p0}, Lajke;->P([B)Lajke;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p1, p3}, Lajnp;->b(Lajke;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_8
    if-ne v0, v2, :cond_9

    .line 115
    .line 116
    invoke-virtual {p0}, Lajnr;->d()Lajnr;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    sget-object p0, Lajnr;->b:Lajnr;

    .line 122
    .line 123
    :goto_2
    invoke-static {p3}, Lajjy;->N([B)Lajjy;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {p3, p0}, Lajnp;->a(Lajjy;Lajns;)Lajnp;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget p3, p0, Lajnp;->b:I

    .line 132
    .line 133
    iget p4, p1, Lajnp;->b:I

    .line 134
    .line 135
    add-int/2addr p3, p4

    .line 136
    new-array p3, p3, [B

    .line 137
    .line 138
    invoke-static {p3}, Lajke;->P([B)Lajke;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p0, p4}, Lajnp;->b(Lajke;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p4}, Lajnp;->b(Lajke;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    return-object p3

    .line 149
    :catch_0
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    move-object v9, p0

    .line 152
    sget-object p0, Lwqv;->b:Lahui;

    .line 153
    .line 154
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/16 v7, 0x47

    .line 159
    .line 160
    const-string v8, "EditUtil.java"

    .line 161
    .line 162
    const-string v3, "applyUpdates couldn\'t mergeSerialized for entity %s"

    .line 163
    .line 164
    const-string v5, "com/google/android/libraries/youtube/innertube/entities/store/EditUtil"

    .line 165
    .line 166
    const-string v6, "applyUpdates"

    .line 167
    .line 168
    move-object v4, p2

    .line 169
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method
