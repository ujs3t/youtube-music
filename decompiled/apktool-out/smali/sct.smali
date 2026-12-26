.class public final Lsct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscy;
.implements Lrxr;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Lwjo;

.field private final e:Ludr;

.field private final f:Lsfp;

.field private g:Lahhs;

.field private h:Lsbr;

.field private final i:Lachm;

.field private final j:Lxjh;

.field private final k:Lhkr;

.field private final l:Lthd;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Lahhs;Ludr;Lsfp;Lwjo;Lhkr;Lachm;Lthd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsct;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lsct;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lsct;->c:Laxpa;

    .line 9
    .line 10
    check-cast p4, Lahhx;

    .line 11
    .line 12
    iget-object p1, p4, Lahhx;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lxjh;

    .line 15
    .line 16
    iput-object p1, p0, Lsct;->j:Lxjh;

    .line 17
    .line 18
    iput-object p5, p0, Lsct;->e:Ludr;

    .line 19
    .line 20
    iput-object p6, p0, Lsct;->f:Lsfp;

    .line 21
    .line 22
    iput-object p7, p0, Lsct;->d:Lwjo;

    .line 23
    .line 24
    iput-object p10, p0, Lsct;->l:Lthd;

    .line 25
    .line 26
    iput-object p9, p0, Lsct;->i:Lachm;

    .line 27
    .line 28
    sget-object p1, Lahgb;->a:Lahgb;

    .line 29
    .line 30
    iput-object p1, p0, Lsct;->g:Lahhs;

    .line 31
    .line 32
    iput-object p8, p0, Lsct;->k:Lhkr;

    .line 33
    .line 34
    return-void
.end method

.method private static final c(Lsru;)Z
    .locals 2

    .line 1
    const-class v0, Lsoa;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsru;->d(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method


# virtual methods
.method public final V(Lsru;Lsps;)Lscd;
    .locals 13

    .line 1
    const-class v0, Lsbr;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p2, Lsps;->b:Lakaj;

    .line 10
    .line 11
    sget-object v1, Lakaj;->bc:Lakaj;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lakaj;->bb:Lakaj;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lakaj;->bd:Lakaj;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lsct;->k:Lhkr;

    .line 24
    .line 25
    iget-object v1, v0, Lhkr;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lwiy;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-wide/32 v5, 0x2b44f97

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lsct;->c(Lsru;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lhkr;->r()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Lsct;->c(Lsru;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lsct;->h:Lsbr;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lsbr;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const-string v1, "Overriding belowPlayerImmersiveAdLayoutRenderingAdapter when it is not released"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lsct;->a:Laxpa;

    .line 74
    .line 75
    new-instance v0, Lsbr;

    .line 76
    .line 77
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lrwx;

    .line 82
    .line 83
    iget-object v4, p0, Lsct;->g:Lahhs;

    .line 84
    .line 85
    invoke-virtual {v4}, Lahhs;->f()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lrxp;

    .line 90
    .line 91
    iget-object v5, p0, Lsct;->b:Laxpa;

    .line 92
    .line 93
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lrxf;

    .line 98
    .line 99
    iget-object v6, p0, Lsct;->c:Laxpa;

    .line 100
    .line 101
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Laigv;

    .line 106
    .line 107
    iget-object v7, p0, Lsct;->j:Lxjh;

    .line 108
    .line 109
    iget-object v8, p0, Lsct;->e:Ludr;

    .line 110
    .line 111
    iget-object v9, p0, Lsct;->f:Lsfp;

    .line 112
    .line 113
    iget-object v10, p0, Lsct;->d:Lwjo;

    .line 114
    .line 115
    iget-object v11, p0, Lsct;->k:Lhkr;

    .line 116
    .line 117
    iget-object v12, p0, Lsct;->i:Lachm;

    .line 118
    .line 119
    move-object v2, p1

    .line 120
    move-object v3, p2

    .line 121
    invoke-direct/range {v0 .. v12}, Lsbr;-><init>(Lrwx;Lsru;Lsps;Lrxp;Lrxf;Laigv;Lxjh;Ludr;Lsfp;Lwjo;Lhkr;Lachm;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lsct;->h:Lsbr;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-class v0, Lsbs;

    .line 128
    .line 129
    invoke-static {v0, p1, p2}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lsct;->g:Lahhs;

    .line 136
    .line 137
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v1, p0, Lsct;->a:Laxpa;

    .line 144
    .line 145
    new-instance v0, Lsbs;

    .line 146
    .line 147
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lrwx;

    .line 152
    .line 153
    iget-object v4, p0, Lsct;->d:Lwjo;

    .line 154
    .line 155
    iget-object v5, p0, Lsct;->g:Lahhs;

    .line 156
    .line 157
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lrxp;

    .line 162
    .line 163
    iget-object v6, p0, Lsct;->c:Laxpa;

    .line 164
    .line 165
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Laigv;

    .line 170
    .line 171
    iget-object v7, p0, Lsct;->i:Lachm;

    .line 172
    .line 173
    move-object v2, p1

    .line 174
    move-object v3, p2

    .line 175
    invoke-direct/range {v0 .. v7}, Lsbs;-><init>(Lrwx;Lsru;Lsps;Lwjo;Lrxp;Laigv;Lachm;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-object v0

    .line 179
    :cond_4
    new-instance p0, Lscx;

    .line 180
    .line 181
    const-string v0, "No adsEngagementPanelApi set when trying to build immersive LRA"

    .line 182
    .line 183
    const/16 v1, 0x22

    .line 184
    .line 185
    invoke-direct {p0, v0, v1}, Lscx;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_5
    new-instance p0, Lscx;

    .line 190
    .line 191
    const-string v0, "BelowPlayerImmersiveLayoutRenderingAdapterFactory invalid metadata"

    .line 192
    .line 193
    const/16 v1, 0x34

    .line 194
    .line 195
    invoke-direct {p0, v0, v1}, Lscx;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method

.method public final a(Lrxp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsct;->g:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsct;->g:Lahhs;

    .line 11
    .line 12
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "Received mismatching registration request for adsEngagementPanelApi"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lahhx;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lsct;->g:Lahhs;

    .line 33
    .line 34
    iget-object p0, p0, Lsct;->h:Lsbr;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lsbr;->a:Lrxp;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string v0, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Received mismatching registration request for adsEngagementPanelApi"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p1, p0, Lsbr;->a:Lrxp;

    .line 54
    .line 55
    iget p1, p0, Lsbr;->b:I

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lsbr;->e()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    throw v1

    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Lrxp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsct;->g:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsct;->g:Lahhs;

    .line 11
    .line 12
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "Received mismatching unregistration request for adsEngagementPanelApi"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lahgb;->a:Lahgb;

    .line 28
    .line 29
    iput-object v0, p0, Lsct;->g:Lahhs;

    .line 30
    .line 31
    iget-object v0, p0, Lsct;->h:Lsbr;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v2, v0, Lsbr;->a:Lrxp;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string p1, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Received mismatching unregistration request for adsEngagementPanelApi"

    .line 46
    .line 47
    invoke-static {v1, p1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget p1, v0, Lsbr;->b:I

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    if-ne p1, v2, :cond_2

    .line 56
    .line 57
    iput-object v1, v0, Lsbr;->a:Lrxp;

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lsct;->h:Lsbr;

    .line 60
    .line 61
    invoke-virtual {p1}, Lsbr;->f()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iput-object v1, p0, Lsct;->h:Lsbr;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    throw v1

    .line 71
    :cond_4
    :goto_0
    return-void
.end method
