.class public abstract Lfln;
.super Lflg;
.source "PG"


# instance fields
.field private final a:Lfme;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lfme;

    .line 2
    .line 3
    sget-object v1, Lfmc;->a:Lfmc;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lfma;

    .line 8
    .line 9
    invoke-direct {v2}, Lfma;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lfmc;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lfmc;-><init>(Lfma;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lfmc;->a:Lfmc;

    .line 18
    .line 19
    sget-object v1, Lfmc;->a:Lfmc;

    .line 20
    .line 21
    iput-object v1, v2, Lfma;->c:Lfmc;

    .line 22
    .line 23
    :cond_0
    invoke-direct {v0, v1}, Lfme;-><init>(Lfmc;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lflg;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lfln;->a:Lfme;

    .line 30
    .line 31
    new-instance v1, Lqff;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lfme;->f:Lqff;

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iput-object v1, v0, Lfme;->f:Lqff;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const-string v0, "Overriding existing listener!"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfln;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfln;->a:Lfme;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfme;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfln;->a:Lfme;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfme;->c:Z

    .line 4
    .line 5
    return p0
.end method

.method public final h(Lhiq;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lflg;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lflg;->i()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lflg;->k()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lfln;->m(Lhiq;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lfln;->a:Lfme;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lfme;->e:Ltzn;

    .line 21
    .line 22
    iget-object v1, v0, Ltzn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge p1, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lfmk;

    .line 37
    .line 38
    iget-object v2, v0, Ltzn;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lfmk;

    .line 47
    .line 48
    iget-object v0, v0, Ltzn;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lfmk;->g(Ljava/lang/String;)Lfmk;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-static {v3, v2, v0}, Ltzn;->V(Lfmk;Lfmk;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v3, v1, Lfmk;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, v1, Lfmk;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    :cond_2
    iget-object v3, v1, Lfmk;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v3, v2, Lfmk;->a:Ljava/util/Map;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, v2, Lfmk;->a:Ljava/util/Map;

    .line 93
    .line 94
    :cond_3
    iget-object v2, v2, Lfmk;->a:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lfme;->d:Z

    .line 104
    .line 105
    iput-boolean p1, p0, Lfme;->c:Z

    .line 106
    .line 107
    iget-object p1, p0, Lfme;->a:Lfmc;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lfmc;->b(Lfme;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void
.end method

.method protected abstract m(Lhiq;)V
.end method

.method public final n(Lfmk;Lfmk;)V
    .locals 1

    .line 1
    const-string v0, "default_input"

    .line 2
    .line 3
    iget-object p0, p0, Lfln;->a:Lfme;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lfme;->a(Lfmk;Lfmk;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Lfmk;Lfmk;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfln;->a:Lfme;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfme;->a(Lfmk;Lfmk;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
