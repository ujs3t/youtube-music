.class public final Laclz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final a:Laiew;

.field private final b:Lwux;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/lang/String;

.field private final e:J


# direct methods
.method public constructor <init>(Laiew;Lwux;Ljava/util/Set;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laclz;->a:Laiew;

    .line 5
    .line 6
    iput-object p2, p0, Laclz;->b:Lwux;

    .line 7
    .line 8
    iput-object p3, p0, Laclz;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Laclz;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Laclz;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lamzs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laclz;->b(Lamzs;)Lwvb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lamzs;)Lwvb;
    .locals 4

    .line 1
    sget-object v0, Lachf;->a:Lachf;

    .line 2
    .line 3
    iget-object v0, p1, Lamzs;->g:Lamzu;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamzu;->a:Lamzu;

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lamzu;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lwvc;

    .line 12
    .line 13
    invoke-direct {v0}, Lwvc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lwvc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Laclz;->a:Laiew;

    .line 19
    .line 20
    invoke-interface {v1}, Laiew;->a()Lj$/time/Instant;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lwvc;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-wide v1, p0, Laclz;->e:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lwvc;->b(J)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Laclz;->b:Lwux;

    .line 32
    .line 33
    invoke-static {v3, p1, v1, v2}, Lwve;->ai(Lwux;Lamzs;J)Lwuw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iput-object p1, v0, Lwvc;->g:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Lwvc;->a()Lwve;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Laclz;->c:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lwvs;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lwvs;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    goto :goto_0

    .line 69
    :cond_3
    return-object p1
.end method

.method public final c(Ltwi;)Lwvb;
    .locals 6

    .line 1
    iget-object v0, p1, Ltwi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lamzs;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lamzs;->a:Lamzs;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lachf;->a:Lachf;

    .line 14
    .line 15
    iget-object v1, v0, Lamzs;->g:Lamzu;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lamzu;->a:Lamzu;

    .line 20
    .line 21
    :cond_1
    iget-object v1, v1, Lamzu;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v1, p1, Ltwi;->d:Z

    .line 24
    .line 25
    iget-object v2, p1, Ltwi;->b:Ltvf;

    .line 26
    .line 27
    new-instance v3, Lwvc;

    .line 28
    .line 29
    invoke-direct {v3}, Lwvc;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v3, Lwvc;->b:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Laclz;->a:Laiew;

    .line 37
    .line 38
    invoke-interface {v0}, Laiew;->a()Lj$/time/Instant;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-wide v4, v2, Ltvf;->g:J

    .line 44
    .line 45
    invoke-static {v4, v5}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v0, v0, Lamzs;->d:Lamsm;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lamsm;->a:Lamsm;

    .line 54
    .line 55
    :cond_3
    iget v0, v0, Lamsm;->e:I

    .line 56
    .line 57
    int-to-long v4, v0

    .line 58
    invoke-virtual {v2, v4, v5}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    iput-object v0, v3, Lwvc;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-wide v4, p0, Laclz;->e:J

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Lwvc;->b(J)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Laclz;->b:Lwux;

    .line 70
    .line 71
    iput-object v0, v3, Lwvc;->h:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p1, p1, Ltwi;->c:Ltwk;

    .line 74
    .line 75
    iput-object p1, v3, Lwvc;->e:Ljava/lang/Object;

    .line 76
    .line 77
    iput-boolean v1, v3, Lwvc;->a:Z

    .line 78
    .line 79
    invoke-virtual {v3}, Lwvc;->a()Lwve;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Laclz;->c:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lwvs;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lwvs;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    goto :goto_2

    .line 107
    :cond_5
    return-object p1
.end method
