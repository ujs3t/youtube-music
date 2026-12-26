.class public final Lafdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field final a:Laywl;

.field public final b:Lj$/util/Optional;

.field public final c:Lavrw;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Laywl;Lj$/util/Optional;Lavrw;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafdw;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lafdw;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lafdw;->c:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lafdw;->d:Lwiy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Laqsj;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laqsj;

    .line 8
    .line 9
    invoke-virtual {p1}, Lajkz;->isInitialized()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget v0, p1, Laqsj;->c:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lafdw;->b:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    new-instance v4, Laetx;

    .line 28
    .line 29
    const/16 v0, 0xe

    .line 30
    .line 31
    invoke-direct {v4, p0, p1, v0, v1}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, v1

    .line 36
    :goto_0
    iget-object v0, p0, Lafdw;->d:Lwiy;

    .line 37
    .line 38
    const-wide/32 v1, 0x2bc95a8

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p1, Laqsj;->j:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string v0, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    .line 57
    .line 58
    const-class v1, Landroid/view/View;

    .line 59
    .line 60
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Landroid/view/View;

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Luff;->e(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v5, p1, Laqsj;->j:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v2, Lzpb;

    .line 81
    .line 82
    const/16 v7, 0x14

    .line 83
    .line 84
    move-object v3, p0

    .line 85
    invoke-direct/range {v2 .. v7}, Lzpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    move-object v4, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v3, p0

    .line 91
    :goto_1
    const-string p0, "sectionListController"

    .line 92
    .line 93
    const-class v0, Laexp;

    .line 94
    .line 95
    invoke-static {p2, p0, v0}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Laexp;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    iget-object p2, p1, Laqsj;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget v0, p1, Laqsj;->f:I

    .line 106
    .line 107
    iget p1, p1, Laqsj;->h:I

    .line 108
    .line 109
    invoke-interface {p0, p2, v0, v4}, Laexp;->iD(Ljava/lang/String;ILjava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    iget-object p0, v3, Lafdw;->a:Laywl;

    .line 122
    .line 123
    iget-object v3, p1, Laqsj;->g:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    move-object v8, v4

    .line 128
    iget-object v4, p1, Laqsj;->d:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    iget v5, p1, Laqsj;->f:I

    .line 133
    .line 134
    iget v6, p1, Laqsj;->h:I

    .line 135
    .line 136
    iget-boolean v7, p1, Laqsj;->i:Z

    .line 137
    .line 138
    new-instance v2, Lafdq;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-direct/range {v2 .. v9}, Lafdq;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Runnable;Lafdp;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v2}, Laywl;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_2
    return-void

    .line 148
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 149
    .line 150
    const-string p1, "Null targetSectionId"

    .line 151
    .line 152
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    const-string p1, "Null sectionListId"

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method
