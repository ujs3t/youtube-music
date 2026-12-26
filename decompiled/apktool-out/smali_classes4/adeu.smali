.class public final Ladeu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Ladex;

.field public final c:Ljava/util/List;

.field public final d:Laywl;

.field public final e:Lawok;

.field public final f:Ljava/lang/String;

.field private final g:Ljava/util/List;

.field private final h:Lawmz;

.field private final i:Lawof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "VirtualEventForwarder"

    .line 2
    .line 3
    invoke-static {v0}, Lufx;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladeu;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ladex;Ljava/util/List;Ljava/util/List;Lawmz;Laywl;Lachc;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ladeu;->b:Ladex;

    .line 23
    .line 24
    iput-object p2, p0, Ladeu;->c:Ljava/util/List;

    .line 25
    .line 26
    iput-object p3, p0, Ladeu;->g:Ljava/util/List;

    .line 27
    .line 28
    iput-object p4, p0, Ladeu;->h:Lawmz;

    .line 29
    .line 30
    iput-object p5, p0, Ladeu;->d:Laywl;

    .line 31
    .line 32
    new-instance p5, Lawof;

    .line 33
    .line 34
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p5, p0, Ladeu;->i:Lawof;

    .line 38
    .line 39
    new-instance p6, Lawok;

    .line 40
    .line 41
    invoke-direct {p6}, Lawok;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p6, p0, Ladeu;->e:Lawok;

    .line 45
    .line 46
    invoke-static {p3}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Laddz;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p3}, Laddz;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p3, 0x0

    .line 60
    :goto_0
    iput-object p3, p0, Ladeu;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1}, Ladex;->av()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p6}, Lawof;->d(Lawog;)Z

    .line 69
    .line 70
    .line 71
    new-instance p1, Ladet;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ladet;-><init>(Ladeu;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Ladeq;

    .line 77
    .line 78
    const/16 p2, 0xa

    .line 79
    .line 80
    invoke-direct {p0, p1, p2}, Ladeq;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p0}, Lawmz;->am(Lawpb;)Lawog;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p5, p0}, Lawof;->d(Lawog;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Labsi;Ljava/lang/String;)Labsi;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ladeu;->b:Ladex;

    .line 8
    .line 9
    invoke-interface {v3}, Ladex;->bu()Ladeo;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Ladds;

    .line 14
    .line 15
    iget-wide v6, v1, Labsi;->a:J

    .line 16
    .line 17
    invoke-direct {v5, v6, v7, v2}, Ladds;-><init>(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ladeo;->a(Ladds;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    new-instance v5, Ladds;

    .line 25
    .line 26
    iget-wide v8, v1, Labsi;->e:J

    .line 27
    .line 28
    invoke-direct {v5, v8, v9, v2}, Ladds;-><init>(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ladeo;->a(Ladds;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v14

    .line 35
    iget-object v2, v0, Ladeu;->g:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide/16 v12, 0x0

    .line 42
    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Laddz;

    .line 54
    .line 55
    iget-object v5, v0, Ladeu;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v4}, Laddz;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4}, Laddz;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    add-long/2addr v12, v4

    .line 72
    :cond_0
    goto :goto_0

    .line 73
    :cond_1
    iget-wide v8, v1, Labsi;->b:J

    .line 74
    .line 75
    iget-wide v10, v1, Labsi;->c:J

    .line 76
    .line 77
    iget-wide v4, v1, Labsi;->f:J

    .line 78
    .line 79
    move-object/from16 v18, v3

    .line 80
    .line 81
    iget-wide v2, v1, Labsi;->g:J

    .line 82
    .line 83
    iget-boolean v0, v1, Labsi;->h:Z

    .line 84
    .line 85
    iget-object v1, v1, Labsi;->i:Ljava/lang/String;

    .line 86
    .line 87
    move-wide/from16 v16, v4

    .line 88
    .line 89
    new-instance v5, Labsi;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    invoke-interface/range {v18 .. v18}, Ladex;->av()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_2
    move/from16 v20, v0

    .line 98
    .line 99
    move-object/from16 v21, v1

    .line 100
    .line 101
    move-wide/from16 v18, v2

    .line 102
    .line 103
    invoke-direct/range {v5 .. v21}, Labsi;-><init>(JJJJJJJZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v5
.end method
