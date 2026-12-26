.class public final Lydn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/Optional;

.field public b:Ljth;

.field private final c:Laamp;

.field private final d:Laxpa;

.field private final e:Z

.field private final f:Z

.field private final g:Lde;


# direct methods
.method public constructor <init>(Laamp;Lxzb;Lcg;Laxpa;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lydn;->c:Laamp;

    .line 5
    .line 6
    iput-object p4, p0, Lydn;->d:Laxpa;

    .line 7
    .line 8
    iput-object p5, p0, Lydn;->a:Lj$/util/Optional;

    .line 9
    .line 10
    iget-object p1, p2, Lxzb;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string p2, "cl"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput-boolean p2, p0, Lydn;->e:Z

    .line 19
    .line 20
    const-string p2, "m"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lydn;->f:Z

    .line 27
    .line 28
    invoke-virtual {p3}, Lcg;->getSupportFragmentManager()Lde;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lydn;->g:Lde;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(ZLydm;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lydn;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lydn;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Lydn;->d:Laxpa;

    .line 15
    .line 16
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lydn;->a:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljtr;

    .line 41
    .line 42
    iget-object p1, p1, Ljtr;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lacdy;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lacdy;->d(I)Lthx;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {p1}, Lthx;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-interface {p1, v3, v4}, Lthx;->subList(II)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lhvy;

    .line 68
    .line 69
    const/16 v4, 0x9

    .line 70
    .line 71
    invoke-direct {p1, v4}, Lhvy;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move p1, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move p1, v2

    .line 91
    :goto_0
    if-eq p1, v2, :cond_4

    .line 92
    .line 93
    if-ne p1, v1, :cond_2

    .line 94
    .line 95
    new-instance p1, Lydc;

    .line 96
    .line 97
    invoke-direct {p1}, Lydc;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lydl;

    .line 101
    .line 102
    invoke-direct {v0, p0, p2, v3}, Lydl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p1, Lydc;->k:Lydm;

    .line 106
    .line 107
    iput-boolean v2, p1, Lydc;->l:Z

    .line 108
    .line 109
    iget-object p0, p0, Lydn;->g:Lde;

    .line 110
    .line 111
    const-string p2, "youtube.mdx.mediaroute.MdxAudioCastPartlyCastableQueueDialogFragment"

    .line 112
    .line 113
    invoke-virtual {p1, p0, p2}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    new-instance p1, Lydb;

    .line 118
    .line 119
    invoke-direct {p1}, Lydb;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lydn;->b:Ljth;

    .line 123
    .line 124
    iput-object p2, p1, Lydb;->l:Ljth;

    .line 125
    .line 126
    iput-boolean v2, p1, Lydb;->k:Z

    .line 127
    .line 128
    iget-object p0, p0, Lydn;->g:Lde;

    .line 129
    .line 130
    const-string p2, "youtube.mdx.mediaroute.MdxAudioCastNotCastableQueueDialogFragment"

    .line 131
    .line 132
    invoke-virtual {p1, p0, p2}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object p1, p0, Lydn;->c:Laamp;

    .line 137
    .line 138
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Laamo;->m()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1}, Laamo;->g()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    :cond_4
    move v2, v3

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    new-instance p1, Lydf;

    .line 161
    .line 162
    invoke-direct {p1}, Lydf;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p2, p1, Lydf;->k:Lydm;

    .line 166
    .line 167
    iget-object p0, p0, Lydn;->g:Lde;

    .line 168
    .line 169
    const-string p2, "youtube.mdx.mediaroute.MdxLoggedOutWatchHistoryDialogFragment"

    .line 170
    .line 171
    invoke-virtual {p1, p0, p2}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    iget-object p0, p0, Lydn;->g:Lde;

    .line 176
    .line 177
    new-instance p1, Lruq;

    .line 178
    .line 179
    invoke-direct {p1, p2, v1}, Lruq;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    const/4 p2, 0x0

    .line 183
    invoke-static {p0, p1, p2}, Lrqz;->p(Lde;Laamj;Lalac;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return v2
.end method
