.class public final Laawk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxz;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laawk;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laawk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Labeq;)V
    .locals 3

    .line 1
    iget v0, p0, Laawk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Laplu;->a:Laplu;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Laplu;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Laplu;->b:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, v1, Laplu;->b:I

    .line 30
    .line 31
    iput-object p1, v1, Laplu;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast p1, Laplu;

    .line 39
    .line 40
    const/16 v1, 0xb

    .line 41
    .line 42
    iput v1, p1, Laplu;->h:I

    .line 43
    .line 44
    iget v1, p1, Laplu;->b:I

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x10

    .line 47
    .line 48
    iput v1, p1, Laplu;->b:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Laplu;

    .line 55
    .line 56
    iget-object p0, p0, Laawk;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Laavt;

    .line 59
    .line 60
    iget-object p0, p0, Laavt;->d:Laxpa;

    .line 61
    .line 62
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Labdv;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Labdv;->d(Laplu;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p1, Labeq;->b:Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Laawk;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Laile;

    .line 79
    .line 80
    iget-object v0, v0, Laile;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    check-cast v1, Laawl;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Laawl;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p0, p0, Laawk;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p0, Laawl;

    .line 96
    .line 97
    iget-object p0, p0, Laawl;->b:Labdb;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Labdb;->f(Ljava/lang/String;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Labdb;->l(Ljava/io/File;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method
