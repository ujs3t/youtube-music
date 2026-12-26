.class final Lghp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjp;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lghp;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lghp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lachx;Lacib;Ljava/lang/String;ILaqnc;)Lacjq;
    .locals 13

    .line 1
    iget v0, p0, Lghp;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lghp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lghl;

    .line 8
    .line 9
    iget-object v0, p0, Lghl;->a:Lggq;

    .line 10
    .line 11
    new-instance v1, Lacjq;

    .line 12
    .line 13
    iget-object v2, v0, Lggq;->u:Lavud;

    .line 14
    .line 15
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lmif;

    .line 20
    .line 21
    iget-object p0, p0, Lghl;->b:Lghm;

    .line 22
    .line 23
    iget-object v3, p0, Lghm;->J:Lavud;

    .line 24
    .line 25
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lacjn;

    .line 30
    .line 31
    iget-object v4, v0, Lggq;->hJ:Lavud;

    .line 32
    .line 33
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Laclv;

    .line 38
    .line 39
    invoke-virtual {p0}, Lghm;->B()Lahnz;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object p0, v0, Lggq;->hL:Lavud;

    .line 44
    .line 45
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/util/Set;

    .line 50
    .line 51
    iget-object p0, v0, Lggq;->de:Lavud;

    .line 52
    .line 53
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lwiy;

    .line 58
    .line 59
    move-object v8, p1

    .line 60
    move-object v9, p2

    .line 61
    move-object/from16 v10, p3

    .line 62
    .line 63
    move/from16 v11, p4

    .line 64
    .line 65
    move-object/from16 v12, p5

    .line 66
    .line 67
    invoke-direct/range {v1 .. v12}, Lacjq;-><init>(Lmif;Lacjn;Laclv;Ljava/util/Set;Ljava/util/Set;Lwiy;Lachx;Lacib;Ljava/lang/String;ILaqnc;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    check-cast p0, Lghr;

    .line 72
    .line 73
    iget-object v0, p0, Lghr;->a:Lggq;

    .line 74
    .line 75
    new-instance v1, Lacjq;

    .line 76
    .line 77
    iget-object v2, v0, Lggq;->u:Lavud;

    .line 78
    .line 79
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lmif;

    .line 84
    .line 85
    iget-object p0, p0, Lghr;->b:Lghs;

    .line 86
    .line 87
    iget-object v3, p0, Lghs;->B:Lavud;

    .line 88
    .line 89
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lacjn;

    .line 94
    .line 95
    iget-object v4, v0, Lggq;->hJ:Lavud;

    .line 96
    .line 97
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Laclv;

    .line 102
    .line 103
    invoke-virtual {p0}, Lghs;->u()Lahnz;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object p0, v0, Lggq;->hL:Lavud;

    .line 108
    .line 109
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/util/Set;

    .line 114
    .line 115
    iget-object p0, v0, Lggq;->de:Lavud;

    .line 116
    .line 117
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lwiy;

    .line 122
    .line 123
    move-object v8, p1

    .line 124
    move-object v9, p2

    .line 125
    move-object/from16 v10, p3

    .line 126
    .line 127
    move/from16 v11, p4

    .line 128
    .line 129
    move-object/from16 v12, p5

    .line 130
    .line 131
    invoke-direct/range {v1 .. v12}, Lacjq;-><init>(Lmif;Lacjn;Laclv;Ljava/util/Set;Ljava/util/Set;Lwiy;Lachx;Lacib;Ljava/lang/String;ILaqnc;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-object v1
.end method
