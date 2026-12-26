.class public final synthetic Lryy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltih;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lryy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lryy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lryy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lryy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    check-cast p1, Lafsi;

    .line 20
    .line 21
    check-cast p0, Lafta;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lafta;->d(Lafsi;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    check-cast p1, Lafsh;

    .line 28
    .line 29
    check-cast p0, Lafta;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lafta;->c(Lafsh;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    check-cast p1, Laani;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lryy;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Laakt;

    .line 43
    .line 44
    invoke-virtual {p0}, Laakt;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    check-cast p1, Laanh;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lryy;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Laakt;

    .line 56
    .line 57
    invoke-virtual {p0}, Laakt;->d()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    check-cast p1, Lhai;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lryy;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object p1, p0

    .line 69
    check-cast p1, Lixg;

    .line 70
    .line 71
    iget-object v0, p1, Lixg;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ltig;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p1, Lixg;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Laxoh;

    .line 81
    .line 82
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    check-cast p1, Lsjs;

    .line 87
    .line 88
    iget-object p0, p0, Lryy;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lryz;

    .line 91
    .line 92
    invoke-virtual {p0}, Lryz;->h()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p1, Lsjs;->a:Lsjr;

    .line 99
    .line 100
    sget-object v1, Lsjr;->d:Lsjr;

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lryz;->g:Lsjs;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lsjs;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1}, Lsjs;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    :cond_5
    const/4 p1, 0x0

    .line 123
    iput-object p1, p0, Lryz;->g:Lsjs;

    .line 124
    .line 125
    iput-object p1, p0, Lryz;->h:Lsjq;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    iput-object p1, p0, Lryz;->g:Lsjs;

    .line 129
    .line 130
    :cond_7
    :goto_0
    iget-object p0, p0, Lryz;->c:Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lsth;

    .line 147
    .line 148
    invoke-interface {p1}, Lsth;->b()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    :goto_2
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
