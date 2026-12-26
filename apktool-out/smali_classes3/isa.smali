.class public final synthetic Lisa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldda;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lddn;Landroidx/preference/PreferenceGroup;I)V
    .locals 0

    .line 1
    iput p3, p0, Lisa;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lisa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lisa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lajkz;I)V
    .locals 0

    .line 11
    iput p3, p0, Lisa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisa;->a:Ljava/lang/Object;

    iput-object p2, p0, Lisa;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lisa;->$cid:I

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lisa;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lisa;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Liua;

    .line 21
    .line 22
    iget-object v0, v0, Liua;->c:Lwid;

    .line 23
    .line 24
    check-cast v2, Lalac;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lwid;->a(Lalac;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, v0, Lisa;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Liua;

    .line 33
    .line 34
    iget-object v0, v0, Liua;->c:Lwid;

    .line 35
    .line 36
    check-cast v2, Lalac;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Lwid;->a(Lalac;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v1, v0, Lisa;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, v0, Lisa;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Liua;

    .line 47
    .line 48
    iget-object v0, v0, Liua;->c:Lwid;

    .line 49
    .line 50
    check-cast v1, Lalac;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v1, v0, Lisa;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroidx/preference/PreferenceGroup;

    .line 59
    .line 60
    const v2, 0x7fffffff

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->af(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lisa;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lddn;

    .line 69
    .line 70
    invoke-virtual {v0}, Lddn;->D()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v1, v0, Lisa;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Laqwh;

    .line 77
    .line 78
    iget-object v2, v1, Laqwh;->f:Laqwn;

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    sget-object v2, Laqwn;->a:Laqwn;

    .line 83
    .line 84
    :cond_4
    iget-object v0, v0, Lisa;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget v2, v2, Laqwn;->b:I

    .line 87
    .line 88
    const v3, 0x3d21321

    .line 89
    .line 90
    .line 91
    if-ne v2, v3, :cond_7

    .line 92
    .line 93
    check-cast v0, Lafma;

    .line 94
    .line 95
    iget-object v4, v0, Lafma;->d:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v1, v1, Laqwh;->f:Laqwn;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    sget-object v1, Laqwn;->a:Laqwn;

    .line 102
    .line 103
    :cond_5
    iget v2, v1, Laqwn;->b:I

    .line 104
    .line 105
    if-ne v2, v3, :cond_6

    .line 106
    .line 107
    iget-object v5, v1, Laqwn;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lalgr;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    sget-object v5, Lalgr;->a:Lalgr;

    .line 113
    .line 114
    :goto_0
    iget-object v6, v0, Lafma;->e:Lwid;

    .line 115
    .line 116
    iget-object v7, v0, Lafma;->f:Lxsv;

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x1

    .line 123
    const/4 v10, 0x1

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-static/range {v4 .. v16}, Ladtl;->i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    iget v2, v1, Laqwh;->b:I

    .line 133
    .line 134
    and-int/lit16 v2, v2, 0x200

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    check-cast v0, Lafma;

    .line 139
    .line 140
    iget-object v0, v0, Lafma;->e:Lwid;

    .line 141
    .line 142
    iget-object v1, v1, Laqwh;->e:Lalac;

    .line 143
    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    sget-object v1, Lalac;->a:Lalac;

    .line 147
    .line 148
    :cond_8
    const/4 v2, 0x0

    .line 149
    invoke-interface {v0, v1, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_1
    return-void
.end method
