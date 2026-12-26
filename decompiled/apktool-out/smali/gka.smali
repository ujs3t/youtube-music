.class public final synthetic Lgka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgke;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lgke;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgka;->a:Lgke;

    .line 5
    .line 6
    iput p2, p0, Lgka;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgka;->a:Lgke;

    .line 2
    .line 3
    iget-object v0, v0, Lgke;->e:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljxh;

    .line 10
    .line 11
    iget p0, p0, Lgka;->b:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "https://youtubei.googleapis.com/generate_204"

    .line 15
    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    if-ne p0, v1, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "https://i.ytimg.com/generate_204"

    .line 35
    .line 36
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p0, v1}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p0, Lahsj;->a:Lahne;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    iget-object v0, v0, Ljxh;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lygk;

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    check-cast v1, Lahsj;

    .line 63
    .line 64
    iget v1, v1, Lahsj;->d:I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    move v3, v2

    .line 68
    :goto_1
    if-ge v3, v1, :cond_5

    .line 69
    .line 70
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/net/Uri;

    .line 75
    .line 76
    invoke-static {}, Lthd;->aG()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lygk;->c:Ljava/lang/Object;

    .line 80
    .line 81
    sget v6, Ltzm;->a:I

    .line 82
    .line 83
    const v6, 0x40011bb8

    .line 84
    .line 85
    .line 86
    invoke-interface {v5, v6}, Ltyz;->k(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    iget-object v6, v0, Lygk;->d:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ltnm;

    .line 99
    .line 100
    invoke-virtual {v6}, Ltnm;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    :cond_2
    iget-object v6, v0, Lygk;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v6}, Lmif;->f()Lj$/time/Instant;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 113
    .line 114
    .line 115
    new-instance v6, Lxws;

    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    invoke-direct {v6, v7}, Lxws;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Laapf;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v8, Ltwd;->d:Ltwd;

    .line 128
    .line 129
    invoke-direct {v7, v0, v4, v8, v6}, Laapf;-><init>(Lygk;Ljava/lang/String;Ltwd;Ltvs;)V

    .line 130
    .line 131
    .line 132
    const v4, 0x11baa

    .line 133
    .line 134
    .line 135
    invoke-interface {v5, v4}, Ltyz;->k(I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    sget-object v4, Ltxa;->L:Ltxa;

    .line 142
    .line 143
    invoke-virtual {v7, v4}, Ltuz;->aj(Ltxa;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iput-boolean v2, v7, Ltuz;->f:Z

    .line 147
    .line 148
    iget-object v4, v0, Lygk;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ltoc;

    .line 155
    .line 156
    invoke-interface {v4, v7}, Ltoc;->b(Ltwe;)Ltwe;

    .line 157
    .line 158
    .line 159
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    return-void
.end method
