.class final Lggk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymp;


# instance fields
.field final synthetic a:Lggp;


# direct methods
.method public constructor <init>(Lggp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lggk;->a:Lggp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyhh;Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;)Lymr;
    .locals 21

    .line 1
    new-instance v0, Lymr;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lggk;->a:Lggp;

    .line 6
    .line 7
    iget-object v1, v1, Lggp;->a:Lggq;

    .line 8
    .line 9
    iget-object v2, v1, Lggq;->lD:Lavud;

    .line 10
    .line 11
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lqff;

    .line 16
    .line 17
    iget-object v3, v1, Lggq;->E:Lavud;

    .line 18
    .line 19
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iget-object v3, v1, Lggq;->qe:Lavud;

    .line 26
    .line 27
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lyao;

    .line 32
    .line 33
    iget-object v3, v1, Lggq;->lO:Lavud;

    .line 34
    .line 35
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lyad;

    .line 40
    .line 41
    iget-object v3, v1, Lggq;->dC:Lavud;

    .line 42
    .line 43
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lyig;

    .line 48
    .line 49
    iget-object v3, v1, Lggq;->lQ:Lavud;

    .line 50
    .line 51
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lyij;

    .line 56
    .line 57
    iget-object v3, v1, Lggq;->mg:Lavud;

    .line 58
    .line 59
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lyah;

    .line 64
    .line 65
    invoke-virtual {v1}, Lggq;->cX()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lggq;->lp:Lavud;

    .line 69
    .line 70
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lwvn;

    .line 75
    .line 76
    iget-object v3, v1, Lggq;->dB:Lavud;

    .line 77
    .line 78
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lxzb;

    .line 83
    .line 84
    iget-object v3, v1, Lggq;->pZ:Lavud;

    .line 85
    .line 86
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Laigv;

    .line 91
    .line 92
    iget-object v3, v1, Lggq;->dy:Lavud;

    .line 93
    .line 94
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    check-cast v15, Lxxj;

    .line 99
    .line 100
    iget-object v3, v1, Lggq;->lC:Lavud;

    .line 101
    .line 102
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Loog;

    .line 107
    .line 108
    iget-object v4, v1, Lggq;->dy:Lavud;

    .line 109
    .line 110
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lxxj;

    .line 115
    .line 116
    new-instance v12, Laaua;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-direct {v12, v3, v4, v13}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v1, Lggq;->dx:Lavud;

    .line 123
    .line 124
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    check-cast v19, Lwiy;

    .line 129
    .line 130
    iget-object v1, v1, Lggq;->u:Lavud;

    .line 131
    .line 132
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v20

    .line 136
    check-cast v20, Lmif;

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    move-object/from16 v3, p2

    .line 141
    .line 142
    move-object/from16 v4, p3

    .line 143
    .line 144
    move-object/from16 v16, p4

    .line 145
    .line 146
    move-object/from16 v18, p5

    .line 147
    .line 148
    move-object/from16 v13, p7

    .line 149
    .line 150
    move-object/from16 v17, v12

    .line 151
    .line 152
    move/from16 v12, p6

    .line 153
    .line 154
    invoke-direct/range {v0 .. v20}, Lymr;-><init>(Lyhh;Lqff;Lyoi;Lyoi;Landroid/content/SharedPreferences;Lyao;Lyad;Lyig;Lyij;Lyah;Lwvn;ILjava/lang/String;Laigv;Lxxj;Laodh;Laaua;Ljava/lang/String;Lwiy;Lmif;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method
