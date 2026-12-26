.class public final Ladcs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;

.field public c:Lamzk;

.field public final d:[B

.field public e:Lajjv;

.field public f:Lalac;

.field public g:Lamzd;

.field public h:Lajjv;

.field public i:Lajjv;

.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;

.field private final n:Lapup;


# direct methods
.method public constructor <init>(Ladcu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahsj;->a:Lahne;

    .line 5
    .line 6
    iput-object v0, p0, Ladcs;->m:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p1, Ladcu;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ladcs;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Ladcu;->c:Lamzk;

    .line 16
    .line 17
    iput-object v0, p0, Ladcs;->c:Lamzk;

    .line 18
    .line 19
    iget-object v0, p1, Ladcu;->b:[B

    .line 20
    .line 21
    iput-object v0, p0, Ladcs;->d:[B

    .line 22
    .line 23
    iget-object v0, p1, Ladcu;->f:Lajjv;

    .line 24
    .line 25
    iput-object v0, p0, Ladcs;->e:Lajjv;

    .line 26
    .line 27
    iget-object v0, p1, Ladcu;->g:Lapup;

    .line 28
    .line 29
    iput-object v0, p0, Ladcs;->n:Lapup;

    .line 30
    .line 31
    iget-object v0, p1, Ladcu;->l:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Ladcs;->j:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p1, Ladcu;->h:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Ladcs;->k:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p1, Ladcu;->i:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Ladcs;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p1, Ladcu;->m:Lajjv;

    .line 44
    .line 45
    iput-object v0, p0, Ladcs;->h:Lajjv;

    .line 46
    .line 47
    iget-object p1, p1, Ladcu;->e:Lamze;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Lamze;->j:Lamzd;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    sget-object p1, Lamzd;->a:Lamzd;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    :cond_1
    :goto_0
    iput-object p1, p0, Ladcs;->g:Lamzd;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Ladcy;
    .locals 14

    .line 1
    new-instance v0, Lafpg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lafpg;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ladcx;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Ladcx;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v0, Lahsj;->a:Lahne;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ladcx;->a(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ladcs;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, v1, Ladcx;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, p0, Ladcs;->n:Lapup;

    .line 24
    .line 25
    iput-object v0, v1, Ladcx;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p0, Ladcs;->c:Lamzk;

    .line 28
    .line 29
    iput-object v0, v1, Ladcx;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Ladcs;->f:Lalac;

    .line 32
    .line 33
    iput-object v0, v1, Ladcx;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Ladcs;->g:Lamzd;

    .line 36
    .line 37
    iput-object v0, v1, Ladcx;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, p0, Ladcs;->m:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ladcx;->a(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ladcs;->i:Lajjv;

    .line 45
    .line 46
    iput-object v0, v1, Ladcx;->h:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v0, p0, Ladcs;->k:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, v1, Ladcx;->i:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v0, p0, Ladcs;->l:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, v1, Ladcx;->j:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p0, p0, Ladcs;->h:Lajjv;

    .line 57
    .line 58
    iput-object p0, v1, Ladcx;->k:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, v1, Ladcx;->a:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget-object v4, v1, Ladcx;->b:Ljava/lang/Object;

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    iget-object v7, v1, Ladcx;->e:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    new-instance v2, Ladcy;

    .line 73
    .line 74
    iget-object v5, v1, Ladcx;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v6, v1, Ladcx;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v8, v1, Ladcx;->f:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v9, v1, Ladcx;->g:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v10, v1, Ladcx;->h:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v11, v1, Ladcx;->i:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v12, v1, Ladcx;->j:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v13, v1, Ladcx;->k:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, Lajjv;

    .line 91
    .line 92
    check-cast v12, Ljava/lang/String;

    .line 93
    .line 94
    check-cast v11, Ljava/lang/String;

    .line 95
    .line 96
    check-cast v10, Lajjv;

    .line 97
    .line 98
    check-cast v9, Lapup;

    .line 99
    .line 100
    check-cast v8, Lamzd;

    .line 101
    .line 102
    check-cast v6, Lalac;

    .line 103
    .line 104
    check-cast v5, Lamzk;

    .line 105
    .line 106
    check-cast v7, Lahne;

    .line 107
    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct/range {v2 .. v13}, Ladcy;-><init>(Laxpa;Ljava/lang/String;Lamzk;Lalac;Lahne;Lamzd;Lapup;Lajjv;Ljava/lang/String;Ljava/lang/String;Lajjv;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Ladcx;->a:Ljava/lang/Object;

    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    const-string v0, " isDeadProvider"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v0, v1, Ladcx;->b:Ljava/lang/Object;

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    const-string v0, " videoId"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v0, v1, Ladcx;->e:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    const-string v0, " cueRangeSets"

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v1, "Missing required properties:"

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method
