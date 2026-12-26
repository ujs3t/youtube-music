.class final Lgho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgho;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgho;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lacsr;Laamo;[BLzdx;Lahne;Lxux;ZI)Lackz;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgho;->$cid:I

    .line 4
    .line 5
    iget-object v0, v0, Lgho;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lghl;

    .line 10
    .line 11
    iget-object v0, v0, Lghl;->a:Lggq;

    .line 12
    .line 13
    new-instance v1, Lackz;

    .line 14
    .line 15
    iget-object v2, v0, Lggq;->hH:Lavud;

    .line 16
    .line 17
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lwxk;

    .line 22
    .line 23
    iget-object v3, v0, Lggq;->aN:Lavud;

    .line 24
    .line 25
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Laihz;

    .line 30
    .line 31
    iget-object v4, v0, Lggq;->AG:Lavud;

    .line 32
    .line 33
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Laxxi;

    .line 38
    .line 39
    iget-object v5, v0, Lggq;->ao:Lavud;

    .line 40
    .line 41
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lwir;

    .line 46
    .line 47
    iget-object v6, v0, Lggq;->aq:Lavud;

    .line 48
    .line 49
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lwjo;

    .line 54
    .line 55
    iget-object v0, v0, Lggq;->dn:Lavud;

    .line 56
    .line 57
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lachc;

    .line 62
    .line 63
    move-object/from16 v8, p1

    .line 64
    .line 65
    move-object/from16 v9, p2

    .line 66
    .line 67
    move-object/from16 v10, p3

    .line 68
    .line 69
    move-object/from16 v11, p4

    .line 70
    .line 71
    move-object/from16 v12, p5

    .line 72
    .line 73
    move-object/from16 v13, p6

    .line 74
    .line 75
    move/from16 v14, p7

    .line 76
    .line 77
    move/from16 v15, p8

    .line 78
    .line 79
    invoke-direct/range {v1 .. v15}, Lackz;-><init>(Lwxk;Laihz;Laxxi;Lwir;Lwjo;Lachc;Lacsr;Laamo;[BLzdx;Lahne;Lxux;ZI)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    check-cast v0, Lghr;

    .line 84
    .line 85
    iget-object v0, v0, Lghr;->a:Lggq;

    .line 86
    .line 87
    new-instance v1, Lackz;

    .line 88
    .line 89
    iget-object v2, v0, Lggq;->hH:Lavud;

    .line 90
    .line 91
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lwxk;

    .line 96
    .line 97
    iget-object v3, v0, Lggq;->aN:Lavud;

    .line 98
    .line 99
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Laihz;

    .line 104
    .line 105
    iget-object v4, v0, Lggq;->AG:Lavud;

    .line 106
    .line 107
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Laxxi;

    .line 112
    .line 113
    iget-object v5, v0, Lggq;->ao:Lavud;

    .line 114
    .line 115
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lwir;

    .line 120
    .line 121
    iget-object v6, v0, Lggq;->aq:Lavud;

    .line 122
    .line 123
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lwjo;

    .line 128
    .line 129
    iget-object v0, v0, Lggq;->dn:Lavud;

    .line 130
    .line 131
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lachc;

    .line 136
    .line 137
    move-object/from16 v8, p1

    .line 138
    .line 139
    move-object/from16 v9, p2

    .line 140
    .line 141
    move-object/from16 v10, p3

    .line 142
    .line 143
    move-object/from16 v11, p4

    .line 144
    .line 145
    move-object/from16 v12, p5

    .line 146
    .line 147
    move-object/from16 v13, p6

    .line 148
    .line 149
    move/from16 v14, p7

    .line 150
    .line 151
    move/from16 v15, p8

    .line 152
    .line 153
    invoke-direct/range {v1 .. v15}, Lackz;-><init>(Lwxk;Laihz;Laxxi;Lwir;Lwjo;Lachc;Lacsr;Laamo;[BLzdx;Lahne;Lxux;ZI)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-object v1
.end method
