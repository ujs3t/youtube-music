.class public final Lseg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfg;


# instance fields
.field public final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Lahnz;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Lahnz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lseg;->b:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lseg;->a:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lseg;->c:Lahnz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Y(Lsru;Lsps;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lseg;->c:Lahnz;

    .line 2
    .line 3
    sget-object v1, Lakat;->m:Lakat;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-class v0, Lsnh;

    .line 12
    .line 13
    sget-object v1, Lakat;->u:Lakat;

    .line 14
    .line 15
    const-class v2, Lsni;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v4, v3, [Ljava/lang/Class;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v0, v4, v5

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    aput-object v2, v4, v6

    .line 25
    .line 26
    invoke-virtual {p1, v1, v4}, Lsru;->f(Lakat;[Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lakaj;->l:Lakaj;

    .line 33
    .line 34
    new-array v4, v5, [Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p2, v1, v4}, Lsps;->f(Lakaj;[Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lwvb;

    .line 53
    .line 54
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v1, v0, Lamzs;->c:I

    .line 59
    .line 60
    and-int/2addr v1, v3

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v8, v0, Lamzs;->E:Laqou;

    .line 64
    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    sget-object v8, Laqou;->a:Laqou;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v8, 0x0

    .line 71
    :cond_1
    :goto_0
    if-eqz v8, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lseg;->b:Laxpa;

    .line 74
    .line 75
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lpag;

    .line 80
    .line 81
    sget-object v1, Lakam;->x:Lakam;

    .line 82
    .line 83
    invoke-static {v7, p1}, Lspk;->a(Ljava/lang/String;Lwvb;)Lspk;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v4, Lsel;

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v5, p0

    .line 91
    move-object v6, p2

    .line 92
    invoke-direct/range {v4 .. v9}, Lsel;-><init>(Lseg;Lsps;Ljava/lang/String;Laqou;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, p1, v4}, Lpag;->k(Lakam;Lspk;Ljava/util/function/Supplier;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
