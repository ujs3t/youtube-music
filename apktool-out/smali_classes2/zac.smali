.class public final Lzac;
.super Lysu;
.source "PG"


# instance fields
.field public a:Z

.field private final b:Lahio;

.field private final c:Ljava/security/Key;

.field private final d:Lzxf;

.field private final e:Lwjo;

.field private final f:Lzzm;


# direct methods
.method public constructor <init>(Lahio;Ljava/security/Key;Lzxf;Lwjo;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lysu;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzac;->b:Lahio;

    .line 8
    .line 9
    iput-object p2, p0, Lzac;->c:Ljava/security/Key;

    .line 10
    .line 11
    iput-object p3, p0, Lzac;->d:Lzxf;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lzac;->e:Lwjo;

    .line 17
    .line 18
    iput-object p5, p0, Lzac;->f:Lzzm;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lbpz;Ljava/util/List;)Lbpz;
    .locals 10

    .line 1
    iget-object v0, p0, Lzac;->f:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->aJ()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljyy;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lzac;->b:Lahio;

    .line 24
    .line 25
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljyy;

    .line 30
    .line 31
    :goto_0
    if-eqz v4, :cond_4

    .line 32
    .line 33
    iget-object p2, p0, Lzac;->e:Lwjo;

    .line 34
    .line 35
    invoke-virtual {p2}, Lwjo;->b()Lammo;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lammo;->j:Laoji;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    sget-object p2, Laoji;->a:Laoji;

    .line 44
    .line 45
    :cond_1
    iget-object p2, p2, Laoji;->b:Lamae;

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    sget-object p2, Lamae;->a:Lamae;

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lzac;->c:Ljava/security/Key;

    .line 52
    .line 53
    iget p2, p2, Lamae;->b:I

    .line 54
    .line 55
    new-instance v7, Lbpm;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v5, Ljza;

    .line 62
    .line 63
    invoke-direct {v5, v4, p2, v0}, Ljza;-><init>(Ljyy;ILzzm;)V

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x1000

    .line 67
    .line 68
    new-array p2, p2, [B

    .line 69
    .line 70
    invoke-direct {v7, v3, v5, p2}, Lbpm;-><init>([BLbpx;[B)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lbpn;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v0, Ljzl;

    .line 80
    .line 81
    const-string v1, "Cache"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljzl;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, p2, v0}, Lbpn;-><init>([BLbpz;)V

    .line 87
    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    iget-boolean v0, p0, Lzac;->a:Z

    .line 91
    .line 92
    if-ne p2, v0, :cond_3

    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    :cond_3
    or-int/lit8 v8, v2, 0x6

    .line 97
    .line 98
    iget-object v9, p0, Lzac;->d:Lzxf;

    .line 99
    .line 100
    new-instance v3, Ljzb;

    .line 101
    .line 102
    move-object v5, p1

    .line 103
    invoke-direct/range {v3 .. v9}, Ljzb;-><init>(Ljyy;Lbpz;Lbpz;Lbpx;ILzwo;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v5, p1

    .line 108
    move-object v3, v5

    .line 109
    :goto_1
    return-object v3
.end method
