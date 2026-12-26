.class public final Lafue;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lafut;

.field public final b:Laxpa;

.field public c:I

.field public d:J

.field public e:Lajkr;


# direct methods
.method public constructor <init>(Lafut;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafue;->a:Lafut;

    .line 5
    .line 6
    iput-object p2, p0, Lafue;->b:Laxpa;

    .line 7
    .line 8
    iget-object p1, p1, Lafut;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Luai;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, 0x5

    .line 14
    const/16 v1, 0x14a

    .line 15
    .line 16
    invoke-virtual {p1, v1, p2, v0}, Luai;->c(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 p2, 0xa

    .line 21
    .line 22
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lafue;->c:I

    .line 27
    .line 28
    return-void
.end method

.method public static b(Lafut;Laxpa;)V
    .locals 5

    .line 1
    sget v0, Lafua;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lafdp;->p(Lafut;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/io/File;

    .line 22
    .line 23
    invoke-static {v0}, Lafdp;->r(Ljava/io/File;)Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lxqr;

    .line 34
    .line 35
    iget-boolean v3, v2, Lxqr;->b:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sget-object v3, Lamss;->ck:Lamss;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v1, Laaks;->k:Laajp;

    .line 46
    .line 47
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 48
    .line 49
    invoke-interface {v2}, Laajt;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v1, Laaks;->l:J

    .line 54
    .line 55
    invoke-interface {v2, v1}, Laajt;->k(Laaks;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v3, Lamst;->a:Lamst;

    .line 60
    .line 61
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lamsr;

    .line 66
    .line 67
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v3, Lamsr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v4, Lamst;

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lakhp;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v1, v4, Lamst;->d:Ljava/lang/Object;

    .line 84
    .line 85
    const/16 v1, 0xa1

    .line 86
    .line 87
    iput v1, v4, Lamst;->c:I

    .line 88
    .line 89
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lamst;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lxqr;->b(Lamst;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_1
    invoke-static {v0}, Lagdk;->ab(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafue;->e:Lajkr;

    .line 3
    .line 4
    iget-object p0, p0, Lafue;->a:Lafut;

    .line 5
    .line 6
    invoke-static {p0}, Lafdp;->n(Lafut;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lagdk;->ab(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
