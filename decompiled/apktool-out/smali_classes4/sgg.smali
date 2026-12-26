.class public final Lsgg;
.super Lsgj;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field private final b:Lsfd;

.field private final c:Lsva;

.field private final d:Ltiv;


# direct methods
.method public constructor <init>(Laxpa;Ltiv;Lsfd;Lsva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgg;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lsgg;->d:Ltiv;

    .line 7
    .line 8
    iput-object p3, p0, Lsgg;->b:Lsfd;

    .line 9
    .line 10
    iput-object p4, p0, Lsgg;->c:Lsva;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final ae()Lahnz;
    .locals 4

    .line 1
    const-class p0, Lslo;

    .line 2
    .line 3
    const-class v0, Lslk;

    .line 4
    .line 5
    const-class v1, Lslj;

    .line 6
    .line 7
    const-class v2, Lslh;

    .line 8
    .line 9
    const-class v3, Lsli;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2, v3}, Lahnz;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lssl;

    .line 18
    .line 19
    iget-object v6, v3, Lssl;->d:Lsps;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-object v10, v3, Lssl;->b:Lssn;

    .line 24
    .line 25
    iget-object v0, v6, Lsps;->l:Lahnj;

    .line 26
    .line 27
    invoke-virtual {v0, v10}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v10}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lajyp;

    .line 54
    .line 55
    :try_start_0
    iget-object v4, v1, Lsgg;->b:Lsfd;

    .line 56
    .line 57
    iget-object v5, v3, Lssl;->c:Lsru;

    .line 58
    .line 59
    iget-object v7, v3, Lssl;->e:Lsml;

    .line 60
    .line 61
    invoke-interface {v10}, Lssn;->a()Lakav;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-interface/range {v4 .. v9}, Lsfd;->a(Lsru;Lsps;Lsml;Lajyp;Lakav;)Lspn;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v4, v1, Lsgg;->d:Ltiv;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ltiv;->c(Lspn;)V
    :try_end_0
    .catch Lsfs; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception v0

    .line 76
    iget-object v12, v1, Lsgg;->c:Lsva;

    .line 77
    .line 78
    iget-object v14, v3, Lssl;->c:Lsru;

    .line 79
    .line 80
    iget-object v15, v3, Lssl;->d:Lsps;

    .line 81
    .line 82
    iget v0, v0, Lsfs;->b:I

    .line 83
    .line 84
    sget-object v13, Lakah;->X:Lakah;

    .line 85
    .line 86
    const/16 v4, 0xd

    .line 87
    .line 88
    invoke-static {v4, v0}, Lsva;->e(II)Lakbd;

    .line 89
    .line 90
    .line 91
    move-result-object v22

    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v24}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 109
    .line 110
    .line 111
    :goto_2
    goto :goto_1

    .line 112
    :cond_0
    iget-object v0, v3, Lssl;->c:Lsru;

    .line 113
    .line 114
    iget-object v4, v3, Lssl;->d:Lsps;

    .line 115
    .line 116
    iget-object v3, v3, Lssl;->b:Lssn;

    .line 117
    .line 118
    invoke-interface {v3}, Lssn;->a()Lakav;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lakav;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v5, "Ping migration no associated ping bindings for activated trigger: "

    .line 131
    .line 132
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v0, v4, v3}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_2
    return-void
.end method
