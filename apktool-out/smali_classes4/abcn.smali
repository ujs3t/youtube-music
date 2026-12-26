.class public final synthetic Labcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/Optional;Ljava/lang/String;Laauw;Lapmm;I)V
    .locals 0

    .line 1
    iput p5, p0, Labcn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labcn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labcn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Labcn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Labcn;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lj$/util/Optional;Ljava/lang/String;Laauw;I)V
    .locals 0

    .line 15
    iput p5, p0, Labcn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labcn;->b:Ljava/lang/Object;

    iput-object p2, p0, Labcn;->d:Ljava/lang/Object;

    iput-object p3, p0, Labcn;->a:Ljava/lang/Object;

    iput-object p4, p0, Labcn;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwvb;Ladbt;Liht;Laxte;I)V
    .locals 0

    .line 16
    iput p5, p0, Labcn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labcn;->d:Ljava/lang/Object;

    iput-object p2, p0, Labcn;->a:Ljava/lang/Object;

    iput-object p3, p0, Labcn;->c:Ljava/lang/Object;

    iput-object p4, p0, Labcn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Labcn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    iget-object v1, p0, Labcn;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Labcn;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lj$/util/Optional;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Labcn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lapmm;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v1}, Labco;->c(Ljava/lang/String;Lapmm;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Labcn;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    check-cast v1, Laauu;

    .line 61
    .line 62
    invoke-virtual {v1}, Laauu;->h()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v1}, Laayo;->m(Ljava/lang/String;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, p0, Labcn;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v3, p0, Labcn;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v1, p0, Labcn;->c:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v0, Ladbr;

    .line 77
    .line 78
    check-cast v1, Liht;

    .line 79
    .line 80
    iget-object v5, v1, Liht;->e:Laiew;

    .line 81
    .line 82
    move-object v4, v3

    .line 83
    const/4 v3, 0x4

    .line 84
    check-cast v4, Ladbt;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct/range {v0 .. v5}, Ladbr;-><init>(Laskr;Lwvb;ILadbt;Laiew;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Labcn;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p0, v0}, Labpp;->c(Laxte;Ladbr;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object v0, p0, Labcn;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lj$/util/Optional;

    .line 99
    .line 100
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v2, p0, Labcn;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v3, p0, Labcn;->b:Ljava/lang/Object;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    check-cast v2, Laauu;

    .line 111
    .line 112
    invoke-virtual {v2}, Laauu;->h()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3, p0}, Laayo;->n(Ljava/lang/String;Ljava/util/List;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object p0, p0, Labcn;->d:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lapmm;

    .line 129
    .line 130
    check-cast p0, Lapmm;

    .line 131
    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3, p0, v0}, Labco;->d(Ljava/lang/String;Lapmm;Lapmm;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    move-object v1, v2

    .line 155
    check-cast v1, Laauu;

    .line 156
    .line 157
    invoke-virtual {v1}, Laauu;->h()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, Laayo;->m(Ljava/lang/String;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    :goto_2
    return-void
.end method
