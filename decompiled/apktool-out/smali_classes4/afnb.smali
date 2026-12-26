.class public final Lafnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field public final a:Lucp;

.field private final b:Lwid;

.field private final c:Lxsu;

.field private final d:Lafot;


# direct methods
.method public constructor <init>(Lafot;Lucp;Lwid;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafnb;->d:Lafot;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lafnb;->a:Lucp;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lafnb;->b:Lwid;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lafnb;->c:Lxsu;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Laqvc;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laqvc;

    .line 8
    .line 9
    iget-object v1, v0, Laqvc;->e:Lamqz;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lamqz;->a:Lamqz;

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, v1, Lamqz;->d:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Laqvc;->f:Lamqy;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lamqy;->a:Lamqy;

    .line 25
    .line 26
    :cond_1
    iget v1, v1, Lamqy;->b:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Laqvc;->f:Lamqy;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Lamqy;->a:Lamqy;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v0, v2

    .line 40
    :cond_3
    :goto_0
    iget-object v1, p0, Lafnb;->c:Lxsu;

    .line 41
    .line 42
    const-string v3, "interaction_logger_override"

    .line 43
    .line 44
    const-class v4, Lxsv;

    .line 45
    .line 46
    invoke-static {p2, v3, v4}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lxsv;

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_4
    if-nez v0, :cond_8

    .line 59
    .line 60
    const-string v0, "click_tracking_params"

    .line 61
    .line 62
    const-class v1, [B

    .line 63
    .line 64
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [B

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget-object v1, Lanih;->c:Lanih;

    .line 73
    .line 74
    new-instance v4, Lxss;

    .line 75
    .line 76
    invoke-direct {v4, v0}, Lxss;-><init>([B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v1, v4, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    sget-object v0, Laqvc;->b:Lajkx;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Laqvc;

    .line 89
    .line 90
    iget-object v3, p0, Lafnb;->d:Lafot;

    .line 91
    .line 92
    iget-object v0, p1, Laqvc;->d:Lamrb;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    sget-object v0, Lamrb;->a:Lamrb;

    .line 97
    .line 98
    :cond_6
    iget-object p1, p1, Laqvc;->e:Lamqz;

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    sget-object p1, Lamqz;->a:Lamqz;

    .line 103
    .line 104
    :cond_7
    new-instance v1, Lgln;

    .line 105
    .line 106
    const/16 v4, 0xa

    .line 107
    .line 108
    invoke-direct {v1, p0, p2, v4}, Lgln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v3, Lafot;->b:Lacsr;

    .line 112
    .line 113
    iget-object p2, v3, Lafot;->d:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v9, Lxbg;

    .line 116
    .line 117
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {v9, p0, p2}, Lxbg;-><init>(Lacsr;Laamo;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, v9, Lxbg;->a:Lamrb;

    .line 125
    .line 126
    iput-object p1, v9, Lxbg;->b:Lamqz;

    .line 127
    .line 128
    iget-object v5, v3, Lafot;->c:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v4, Lamqy;->a:Lamqy;

    .line 131
    .line 132
    new-instance v6, Lhfl;

    .line 133
    .line 134
    const/16 p1, 0x14

    .line 135
    .line 136
    invoke-direct {v6, p1}, Lhfl;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lhfm;

    .line 140
    .line 141
    const/16 p1, 0x10

    .line 142
    .line 143
    invoke-direct {v7, p1}, Lhfm;-><init>(I)V

    .line 144
    .line 145
    .line 146
    check-cast v5, Lwxk;

    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    invoke-virtual/range {v3 .. v8}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v9, v1, v2}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    invoke-virtual {p0, p2, v0}, Lafnb;->d(Ljava/util/Map;Lamqy;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void
.end method

.method public final d(Ljava/util/Map;Lamqy;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lamqy;->e:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lafnb;->b:Lwid;

    .line 10
    .line 11
    iget-object v1, p2, Lamqy;->e:Lajlq;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p2, Lamqy;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    const-string v0, "client_data_override"

    .line 24
    .line 25
    const-class v1, Lanhj;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lanhj;

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lxtl;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string v0, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p0, p0, Lafnb;->b:Lwid;

    .line 61
    .line 62
    const-string v0, "endpoint_resolver_override"

    .line 63
    .line 64
    const-class v2, Lwid;

    .line 65
    .line 66
    invoke-static {p1, v0, v2}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lwid;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    move-object p0, v0

    .line 75
    :cond_2
    iget-object p2, p2, Lamqy;->d:Lalac;

    .line 76
    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    sget-object p2, Lalac;->a:Lalac;

    .line 80
    .line 81
    :cond_3
    invoke-interface {p0, p2, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    const-string p0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 85
    .line 86
    const-class p2, Lafna;

    .line 87
    .line 88
    invoke-static {p1, p0, p2}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lafna;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-interface {p0}, Lafna;->f()V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method
