.class public final Lxfs;
.super Lwxp;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ltnm;

.field private final c:Ltyp;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Ljava/lang/String;Ltnm;Ltyp;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "account/get_setting"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lwwa;->m()V

    .line 14
    .line 15
    .line 16
    iput-object p3, v0, Lxfs;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, v0, Lxfs;->b:Ltnm;

    .line 19
    .line 20
    iput-object p5, v0, Lxfs;->c:Ltyp;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 6

    .line 1
    sget-object v0, Lanbx;->a:Lanbx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxfs;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lanbx;

    .line 17
    .line 18
    iget v3, v2, Lanbx;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, v2, Lanbx;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lanbx;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lanbw;->a:Lanbw;

    .line 27
    .line 28
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lxfs;->b:Ltnm;

    .line 33
    .line 34
    iget-object v2, v2, Ltnm;->c:Ltwv;

    .line 35
    .line 36
    invoke-virtual {v2}, Ltwv;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Ltwv;->a:Landroid/net/ConnectivityManager;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-boolean v3, v2, Ltwv;->c:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v3, v2, Ltwv;->a:Landroid/net/ConnectivityManager;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Ltwv;->b:Landroid/net/NetworkInfo;

    .line 61
    .line 62
    iput-boolean v4, v2, Ltwv;->c:Z

    .line 63
    .line 64
    :cond_2
    iget-object v2, v2, Ltwv;->b:Landroid/net/NetworkInfo;

    .line 65
    .line 66
    :goto_0
    const/4 v3, 0x1

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    move v4, v3

    .line 70
    :cond_3
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v2, Lanbw;

    .line 76
    .line 77
    iget v5, v2, Lanbw;->b:I

    .line 78
    .line 79
    or-int/2addr v5, v3

    .line 80
    iput v5, v2, Lanbw;->b:I

    .line 81
    .line 82
    iput-boolean v4, v2, Lanbw;->c:Z

    .line 83
    .line 84
    iget-object p0, p0, Lxfs;->c:Ltyp;

    .line 85
    .line 86
    invoke-virtual {p0}, Ltyp;->h()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v2, Lanbw;

    .line 96
    .line 97
    iget v3, v2, Lanbw;->b:I

    .line 98
    .line 99
    or-int/lit8 v3, v3, 0x2

    .line 100
    .line 101
    iput v3, v2, Lanbw;->b:I

    .line 102
    .line 103
    iput-boolean p0, v2, Lanbw;->d:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast p0, Lanbx;

    .line 111
    .line 112
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lanbw;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lanbx;->e:Lanbw;

    .line 122
    .line 123
    iget v1, p0, Lanbx;->b:I

    .line 124
    .line 125
    or-int/lit8 v1, v1, 0x4

    .line 126
    .line 127
    iput v1, p0, Lanbx;->b:I

    .line 128
    .line 129
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
