.class public final Laawj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laawy;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laawj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laawj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Labej;)V
    .locals 2

    .line 1
    iget v0, p0, Laawj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laawj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Laaxy;

    .line 11
    .line 12
    invoke-virtual {p0}, Laaxy;->b()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p1, p1, Labej;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laaxy;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-lez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Laaxy;->b()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Laaxy;->h:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljth;

    .line 54
    .line 55
    iget-object p1, p1, Ljth;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Laavh;

    .line 58
    .line 59
    iget-object v0, p1, Laavh;->h:Labjs;

    .line 60
    .line 61
    iget-object p1, p1, Laavh;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Labjs;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    check-cast p0, Laavd;

    .line 68
    .line 69
    iget-object p0, p0, Laavd;->r:Laxpa;

    .line 70
    .line 71
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Labje;

    .line 76
    .line 77
    iget-object p1, p1, Labej;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Labje;->f(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, p1, Labej;->l:Laile;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Laawj;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, v0, Laile;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    check-cast v1, Laawl;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Laawl;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p0, p0, Laawj;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object p1, p1, Labej;->a:Ljava/lang/String;

    .line 101
    .line 102
    check-cast p0, Laawl;

    .line 103
    .line 104
    iget-object p0, p0, Laawl;->b:Labdb;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Labdb;->c(Ljava/lang/String;)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Labdb;->l(Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Ljava/util/Collection;Lapji;)V
    .locals 1

    .line 1
    iget v0, p0, Laawj;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laawj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Laawl;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laawl;->b(Ljava/util/Collection;Lapji;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(Labej;Ljava/util/Collection;Ljava/util/HashSet;Lapmt;I[BLjava/util/Set;Labep;Z)V
    .locals 12

    .line 1
    iget v0, p0, Laawj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Labeq;

    .line 28
    .line 29
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v10, p1, Labej;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Laawj;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Laaxy;

    .line 42
    .line 43
    iget-object p0, v0, Laaxy;->e:Laaxb;

    .line 44
    .line 45
    invoke-virtual {p0, v10}, Laaxb;->g(Ljava/lang/String;)Laplb;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {p0, v10}, Laaxb;->c(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {p0, v10}, Laaxb;->d(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-virtual {v0, v10}, Laaxy;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v1, p1

    .line 61
    move-object/from16 v3, p4

    .line 62
    .line 63
    move/from16 v4, p5

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v9}, Laaxy;->h(Labej;Ljava/util/List;Lapmt;IJJLaplb;)V

    .line 66
    .line 67
    .line 68
    if-eqz p9, :cond_2

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Labeq;

    .line 85
    .line 86
    invoke-virtual {v4}, Labeq;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v5, v10

    .line 91
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    move-object/from16 v2, p7

    .line 96
    .line 97
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    sget-object v11, Labei;->c:Labei;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    sget-object v11, Labei;->j:Labei;

    .line 107
    .line 108
    :goto_2
    move-object/from16 v6, p4

    .line 109
    .line 110
    move/from16 v7, p5

    .line 111
    .line 112
    move-object/from16 v8, p6

    .line 113
    .line 114
    move-object/from16 v9, p8

    .line 115
    .line 116
    move-object v3, v0

    .line 117
    invoke-virtual/range {v3 .. v11}, Laaxy;->k(Labeq;Ljava/lang/String;Lapmt;I[BLabep;ZLabei;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v3

    .line 121
    move-object v10, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    return-void
.end method
