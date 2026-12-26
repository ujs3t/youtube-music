.class public final Ltcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laell;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lwhs;Lxsv;Ljava/lang/Runnable;Lafme;I)V
    .locals 0

    .line 31
    iput p7, p0, Ltcl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcl;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltcl;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltcl;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltcl;->f:Ljava/lang/Object;

    iput-object p5, p0, Ltcl;->e:Ljava/lang/Object;

    iput-object p6, p0, Ltcl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;I)V
    .locals 0

    .line 32
    iput p7, p0, Ltcl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltcl;->a:Ljava/lang/Object;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltcl;->b:Ljava/lang/Object;

    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltcl;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltcl;->d:Ljava/lang/Object;

    .line 35
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Ltcl;->e:Ljava/lang/Object;

    iput-object p6, p0, Ltcl;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;I[B)V
    .locals 0

    .line 1
    iput p7, p0, Ltcl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltcl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ltcl;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Ltcl;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p4, p0, Ltcl;->f:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p5, p0, Ltcl;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p6, p0, Ltcl;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;)Laelh;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltcl;->$cid:I

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v3, v0, Ltcl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Ltcl;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v5, v0, Ltcl;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v6, v0, Ltcl;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v7, v0, Ltcl;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v8, v0, Ltcl;->e:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v9, Lafoi;

    .line 23
    .line 24
    check-cast v7, Lafme;

    .line 25
    .line 26
    check-cast v5, Lwhs;

    .line 27
    .line 28
    check-cast v3, Landroid/content/Context;

    .line 29
    .line 30
    move-object v2, v9

    .line 31
    invoke-direct/range {v2 .. v8}, Lafoi;-><init>(Landroid/content/Context;Lwid;Lwhs;Lxsv;Lafme;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-object v9

    .line 35
    :cond_0
    new-instance v9, Ltck;

    .line 36
    .line 37
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lcg;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ltcl;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Laglb;

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Ltcl;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Lwid;

    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Ltcl;->f:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Laevm;

    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Ltcl;->d:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Laegl;

    .line 86
    .line 87
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Ltcl;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    check-cast v15, Laezv;

    .line 97
    .line 98
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-object/from16 v16, p1

    .line 105
    .line 106
    invoke-direct/range {v9 .. v16}, Ltck;-><init>(Lcg;Laglb;Lwid;Laevm;Laegl;Laezv;Landroid/view/ViewGroup;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v1, v0, Ltcl;->a:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v9, Ltcm;

    .line 113
    .line 114
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Ltcl;->b:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Laegl;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Ltcl;->c:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lwid;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Ltcl;->d:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Laevm;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Ltcl;->e:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Laglb;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Ltcl;->f:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lnug;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object/from16 v15, p1

    .line 182
    .line 183
    invoke-direct/range {v9 .. v15}, Ltcm;-><init>(Landroid/content/Context;Laegl;Lwid;Laevm;Laglb;Landroid/view/ViewGroup;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-object v9
.end method
