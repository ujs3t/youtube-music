.class public final Lisc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcz;


# instance fields
.field protected final a:Landroidx/preference/TwoStatePreference;

.field protected final b:Laqwi;

.field protected final c:Lisd;

.field final d:Laaql;

.field public e:Z

.field public f:Z

.field protected final g:Laded;


# direct methods
.method public constructor <init>(Landroidx/preference/TwoStatePreference;Lisd;Laded;Laqwi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgsz;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lisc;->d:Laaql;

    .line 11
    .line 12
    iput-object p1, p0, Lisc;->a:Landroidx/preference/TwoStatePreference;

    .line 13
    .line 14
    iput-object p4, p0, Lisc;->b:Laqwi;

    .line 15
    .line 16
    iput-object p2, p0, Lisc;->c:Lisd;

    .line 17
    .line 18
    iput-object p3, p0, Lisc;->g:Laded;

    .line 19
    .line 20
    return-void
.end method

.method private final c(ZLalgr;)V
    .locals 13

    .line 1
    iget-object v2, p2, Lalgr;->r:Lalac;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    sget-object v2, Lalac;->a:Lalac;

    .line 6
    .line 7
    :cond_0
    sget-object v3, Lamcm;->a:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    xor-int/lit8 v3, v5, 0x1

    .line 14
    .line 15
    iput-boolean v3, p0, Lisc;->e:Z

    .line 16
    .line 17
    iget-object v3, p0, Lisc;->c:Lisd;

    .line 18
    .line 19
    iget-object v4, v3, Lisd;->d:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v2, v3, Lisd;->e:Lwid;

    .line 22
    .line 23
    iget-object v3, v3, Lisd;->f:Lxsv;

    .line 24
    .line 25
    new-instance v7, Lisb;

    .line 26
    .line 27
    invoke-direct {v7, p0, p1}, Lisb;-><init>(Lisc;Z)V

    .line 28
    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v8, p0, Lisc;->d:Laaql;

    .line 38
    .line 39
    :goto_0
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    move-object v0, v4

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v1, p2

    .line 48
    invoke-static/range {v0 .. v12}, Ladtl;->i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lisc;->a:Landroidx/preference/TwoStatePreference;

    .line 2
    .line 3
    if-ne p1, v0, :cond_e

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/preference/TwoStatePreference;->a:Z

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v2, :cond_d

    .line 16
    .line 17
    iget-object v0, p0, Lisc;->c:Lisd;

    .line 18
    .line 19
    iget-object v2, v0, Lisd;->b:Limr;

    .line 20
    .line 21
    iget-object v2, p0, Lisc;->b:Laqwi;

    .line 22
    .line 23
    invoke-static {v2}, Lafma;->d(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const v4, 0x3d21321

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v6, v2, Laqwi;->b:I

    .line 37
    .line 38
    const/high16 v7, 0x40000

    .line 39
    .line 40
    and-int/2addr v6, v7

    .line 41
    if-eqz v6, :cond_5

    .line 42
    .line 43
    iget-object p1, v2, Laqwi;->l:Laqwn;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    sget-object p1, Laqwn;->a:Laqwn;

    .line 48
    .line 49
    :cond_0
    iget p2, p1, Laqwn;->b:I

    .line 50
    .line 51
    if-ne p2, v4, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Laqwn;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lalgr;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p1, Lalgr;->a:Lalgr;

    .line 59
    .line 60
    :goto_0
    invoke-direct {p0, v3, p1}, Lisc;->c(ZLalgr;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget v6, v2, Laqwi;->b:I

    .line 65
    .line 66
    const/high16 v7, 0x80000

    .line 67
    .line 68
    and-int/2addr v6, v7

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    iget-object p1, v2, Laqwi;->m:Laqwn;

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    sget-object p1, Laqwn;->a:Laqwn;

    .line 76
    .line 77
    :cond_3
    iget p2, p1, Laqwn;->b:I

    .line 78
    .line 79
    if-ne p2, v4, :cond_4

    .line 80
    .line 81
    iget-object p1, p1, Laqwn;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lalgr;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object p1, Lalgr;->a:Lalgr;

    .line 87
    .line 88
    :goto_1
    invoke-direct {p0, v5, p1}, Lisc;->c(ZLalgr;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    move v3, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    new-instance v4, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v6, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 99
    .line 100
    invoke-interface {v4, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    iget-object v0, v0, Lisd;->e:Lwid;

    .line 107
    .line 108
    iget-object v6, v2, Laqwi;->h:Lalac;

    .line 109
    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    sget-object v6, Lalac;->a:Lalac;

    .line 113
    .line 114
    :cond_6
    invoke-interface {v0, v6, v4}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iget v0, v2, Laqwi;->b:I

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0x40

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    iget-object v0, v2, Laqwi;->e:Lamev;

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    sget-object v0, Lamev;->a:Lamev;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move-object v0, p2

    .line 131
    :cond_8
    :goto_3
    invoke-static {p2, v0, p2, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    iget-object v0, v0, Lisd;->e:Lwid;

    .line 140
    .line 141
    iget-object v6, v2, Laqwi;->i:Lalac;

    .line 142
    .line 143
    if-nez v6, :cond_a

    .line 144
    .line 145
    sget-object v6, Lalac;->a:Lalac;

    .line 146
    .line 147
    :cond_a
    invoke-interface {v0, v6, v4}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    iget v0, v2, Laqwi;->b:I

    .line 151
    .line 152
    and-int/lit16 v0, v0, 0x4000

    .line 153
    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    iget-object v0, v2, Laqwi;->j:Lamev;

    .line 157
    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    sget-object v0, Lamev;->a:Lamev;

    .line 161
    .line 162
    :cond_b
    invoke-static {p2, v0, p2, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_c
    :goto_4
    iget-object p0, p0, Lisc;->g:Laded;

    .line 170
    .line 171
    invoke-virtual {p0, v2, v1}, Laded;->A(Laqwi;Z)V

    .line 172
    .line 173
    .line 174
    :cond_d
    :goto_5
    return v3

    .line 175
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string p1, "SwitchPreferenceChangeListener must be attached to the same SwitchPreference as was used for construction."

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lisc;->b:Laqwi;

    .line 2
    .line 3
    iget v1, v0, Laqwi;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x40

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Laqwi;->e:Lamev;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lamev;->a:Lamev;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :cond_1
    :goto_0
    iget-object v3, p0, Lisc;->a:Landroidx/preference/TwoStatePreference;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v2, v1, v2, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lisc;->g:Laded;

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Laded;->A(Laqwi;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
