.class public final Lszg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdq;


# instance fields
.field final synthetic a:Lafje;

.field private final b:[B


# direct methods
.method public constructor <init>(Lafje;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lszg;->a:Lafje;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lszg;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(IILandroid/content/Intent;)Z
    .locals 5

    .line 1
    const/16 p3, 0x76c

    .line 2
    .line 3
    if-ne p1, p3, :cond_7

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    const/4 p3, 0x0

    .line 7
    if-ne p2, p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lszg;->a:Lafje;

    .line 10
    .line 11
    iget-object p2, p1, Lafje;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lwcz;

    .line 28
    .line 29
    iget-object v2, v1, Lwcz;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lwbw;

    .line 32
    .line 33
    iget-object v3, v2, Lwbw;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lkqf;

    .line 36
    .line 37
    invoke-virtual {v3}, Lkqf;->W()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v2, Lwbw;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, v1, Lwcz;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lasur;

    .line 45
    .line 46
    iget v3, v1, Lasur;->c:I

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    iget-object v1, v1, Lasur;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lalac;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    sget-object v1, Lalac;->a:Lalac;

    .line 57
    .line 58
    :goto_1
    invoke-interface {v2, v1, p3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lszg;->b:[B

    .line 62
    .line 63
    invoke-virtual {p1, v1, v4}, Lafje;->g([BI)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_2
    if-nez p2, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lszg;->a:Lafje;

    .line 74
    .line 75
    iget-object p2, p1, Lafje;->f:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lwcz;

    .line 92
    .line 93
    iget-object v0, v0, Lwcz;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lwbw;

    .line 96
    .line 97
    iget-object v0, v0, Lwbw;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lkqf;

    .line 100
    .line 101
    invoke-virtual {v0}, Lkqf;->W()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lszg;->b:[B

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-virtual {p1, v0, v1}, Lafje;->g([BI)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    const/4 p1, 0x1

    .line 116
    if-ne p2, p1, :cond_7

    .line 117
    .line 118
    iget-object p1, p0, Lszg;->a:Lafje;

    .line 119
    .line 120
    iget-object p2, p1, Lafje;->f:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lwcz;

    .line 137
    .line 138
    iget-object v2, v1, Lwcz;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lwbw;

    .line 141
    .line 142
    iget-object v2, v2, Lwbw;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v1, v1, Lwcz;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lasur;

    .line 147
    .line 148
    iget v3, v1, Lasur;->e:I

    .line 149
    .line 150
    const/4 v4, 0x5

    .line 151
    if-ne v3, v4, :cond_5

    .line 152
    .line 153
    iget-object v1, v1, Lasur;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lalac;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    sget-object v1, Lalac;->a:Lalac;

    .line 159
    .line 160
    :goto_4
    invoke-interface {v2, v1, p3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lszg;->b:[B

    .line 164
    .line 165
    invoke-virtual {p1, v1, v4}, Lafje;->g([BI)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_5
    const/4 p0, 0x0

    .line 173
    return p0
.end method
