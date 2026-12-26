.class public final Lxcu;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lamwf;

.field private final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Ljava/util/Set;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "live_chat/get_live_chat"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "live_chat/get_live_interactivity"

    .line 8
    .line 9
    :goto_0
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v0, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, v0, Lxcu;->e:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Lamwg;->a:Lamwg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxcu;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lxcu;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Lamwg;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lamwg;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    iput v3, v2, Lamwg;->b:I

    .line 32
    .line 33
    iput-object v1, v2, Lamwg;->e:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget-boolean v1, p0, Lxcu;->a:Z

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v1, Lamwg;

    .line 46
    .line 47
    iget v3, v1, Lamwg;->b:I

    .line 48
    .line 49
    or-int/lit16 v3, v3, 0x80

    .line 50
    .line 51
    iput v3, v1, Lamwg;->b:I

    .line 52
    .line 53
    iput-boolean v2, v1, Lamwg;->g:Z

    .line 54
    .line 55
    :cond_1
    iget-boolean v1, p0, Lxcu;->b:Z

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v1, Lamwg;

    .line 65
    .line 66
    iget v3, v1, Lamwg;->b:I

    .line 67
    .line 68
    const/high16 v4, 0x20000

    .line 69
    .line 70
    or-int/2addr v3, v4

    .line 71
    iput v3, v1, Lamwg;->b:I

    .line 72
    .line 73
    iput-boolean v2, v1, Lamwg;->h:Z

    .line 74
    .line 75
    :cond_2
    iget-boolean v1, p0, Lxcu;->c:Z

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v1, Lamwg;

    .line 85
    .line 86
    iget v3, v1, Lamwg;->b:I

    .line 87
    .line 88
    or-int/lit8 v3, v3, 0x20

    .line 89
    .line 90
    iput v3, v1, Lamwg;->b:I

    .line 91
    .line 92
    iput-boolean v2, v1, Lamwg;->f:Z

    .line 93
    .line 94
    :cond_3
    iget-object v1, p0, Lxcu;->d:Lamwf;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v2, Lamwg;

    .line 104
    .line 105
    iput-object v1, v2, Lamwg;->d:Lamwf;

    .line 106
    .line 107
    iget v1, v2, Lamwg;->b:I

    .line 108
    .line 109
    or-int/lit8 v1, v1, 0x4

    .line 110
    .line 111
    iput v1, v2, Lamwg;->b:I

    .line 112
    .line 113
    :cond_4
    iget-object p0, p0, Lxcu;->e:Ljava/util/Set;

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    check-cast p0, Lahss;

    .line 124
    .line 125
    invoke-virtual {p0}, Lahss;->g()Lahts;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lxct;

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-interface {v1}, Lxct;->a()V

    .line 144
    .line 145
    .line 146
    :cond_5
    goto :goto_0

    .line 147
    :cond_6
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
