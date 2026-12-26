.class public final Lafhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafga;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lajkz;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lajkz;I)V
    .locals 0

    .line 1
    iput p3, p0, Lafhj;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lafhj;->a:Lajkz;

    .line 4
    .line 5
    iput-object p1, p0, Lafhj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;I)V
    .locals 5

    .line 1
    iget v0, p0, Lafhj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lafgr;

    .line 6
    .line 7
    iget-object p0, p0, Lafhj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    check-cast p0, Lacgl;

    .line 12
    .line 13
    iget-object p0, p0, Lacgl;->f:Laxnq;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    check-cast p1, Lafgy;

    .line 20
    .line 21
    iget-object p1, p0, Lafhj;->a:Lajkz;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p2, v1, :cond_3

    .line 26
    .line 27
    check-cast p1, Larub;

    .line 28
    .line 29
    iget-object v2, p1, Larub;->k:Laqeq;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Laqeq;->a:Laqeq;

    .line 34
    .line 35
    :cond_1
    iget v2, v2, Laqeq;->b:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    iget-object p1, p1, Larub;->k:Laqeq;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Laqeq;->a:Laqeq;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p1, Laqeq;->e:Lalac;

    .line 48
    .line 49
    if-nez v0, :cond_8

    .line 50
    .line 51
    sget-object v0, Lalac;->a:Lalac;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v2, p1

    .line 55
    check-cast v2, Larub;

    .line 56
    .line 57
    iget-object v3, v2, Larub;->k:Laqeq;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    sget-object v3, Laqeq;->a:Laqeq;

    .line 62
    .line 63
    :cond_4
    iget v3, v3, Laqeq;->b:I

    .line 64
    .line 65
    and-int/lit8 v3, v3, 0x8

    .line 66
    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    iget-object v0, v2, Larub;->k:Laqeq;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    sget-object v0, Laqeq;->a:Laqeq;

    .line 74
    .line 75
    :cond_5
    iget-object v0, v0, Laqeq;->f:Lalac;

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    sget-object v0, Lalac;->a:Lalac;

    .line 80
    .line 81
    :cond_6
    iget v3, v2, Larub;->b:I

    .line 82
    .line 83
    const/high16 v4, 0x10000

    .line 84
    .line 85
    and-int/2addr v3, v4

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    iget-object v3, p0, Lafhj;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v2, v2, Larub;->q:Lalac;

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    sget-object v2, Lalac;->a:Lalac;

    .line 95
    .line 96
    :cond_7
    check-cast v3, Lafpw;

    .line 97
    .line 98
    iget-object v3, v3, Lafpw;->b:Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static {p1, v4}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v3, v2, p1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_0
    if-eqz v0, :cond_9

    .line 109
    .line 110
    const/4 p1, 0x2

    .line 111
    if-eq p2, p1, :cond_9

    .line 112
    .line 113
    iget-object p1, p0, Lafhj;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p0, p0, Lafhj;->a:Lajkz;

    .line 116
    .line 117
    invoke-static {p0, v1}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p1, Lafpw;

    .line 122
    .line 123
    iget-object p1, p1, Lafpw;->b:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {p1, v0, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    :goto_1
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lafhj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lafgr;

    .line 6
    .line 7
    iget-object p1, p0, Lafhj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    check-cast p1, Lacgl;

    .line 12
    .line 13
    iget-object v1, p1, Lacgl;->f:Laxnq;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lafhj;->a:Lajkz;

    .line 19
    .line 20
    check-cast p0, Lasti;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lacgl;->g(Lasti;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, p0, v0}, Lacgl;->b(Lasti;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p1, v0, p0}, Lacgl;->h(ILasti;)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x17

    .line 34
    .line 35
    invoke-virtual {p1, v0, p0}, Lacgl;->h(ILasti;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast p1, Lafgy;

    .line 40
    .line 41
    iget-object p1, p0, Lafhj;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lafpw;

    .line 44
    .line 45
    iget-object v0, p1, Lafpw;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p0, p0, Lafhj;->a:Lajkz;

    .line 48
    .line 49
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lxss;

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    check-cast v2, Larub;

    .line 57
    .line 58
    iget-object v3, v2, Larub;->p:Lajjv;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v1, v3, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v4}, Lxsv;->v(Lxth;Lanhj;)V

    .line 65
    .line 66
    .line 67
    iget v0, v2, Larub;->b:I

    .line 68
    .line 69
    and-int/lit16 v0, v0, 0x100

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p1, p1, Lafpw;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v0, v2, Larub;->k:Laqeq;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    sget-object v0, Laqeq;->a:Laqeq;

    .line 80
    .line 81
    :cond_1
    iget-object v0, v0, Laqeq;->d:Lajlq;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {p0, v1}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p1, v0, p0}, Laayo;->aq(Lwid;Ljava/util/List;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method
