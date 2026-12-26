.class public final synthetic Limv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilt;


# instance fields
.field public final synthetic a:Lybu;


# direct methods
.method public synthetic constructor <init>(Lybu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Limv;->a:Lybu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lapxx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lapxx;->h:Lalac;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lalac;->a:Lalac;

    .line 11
    .line 12
    :cond_0
    sget-object v2, Larex;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Larex;

    .line 19
    .line 20
    iget-object v1, v1, Larex;->e:Lajlq;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Laret;

    .line 38
    .line 39
    iget v4, v2, Laret;->b:I

    .line 40
    .line 41
    if-ne v4, v3, :cond_2

    .line 42
    .line 43
    if-ne v4, v3, :cond_1

    .line 44
    .line 45
    iget-object v2, v2, Laret;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Larer;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v2, Larer;->a:Larer;

    .line 51
    .line 52
    :goto_1
    iget-object v2, v2, Larer;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    goto :goto_0

    .line 58
    :cond_3
    iget-object p0, p0, Limv;->a:Lybu;

    .line 59
    .line 60
    iget-object p1, p1, Lapxx;->c:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v4, Lixf;->q:Landroid/content/UriMatcher;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v3, :cond_4

    .line 98
    .line 99
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    goto :goto_2

    .line 103
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    sget-object p0, Lapxw;->b:Lapxw;

    .line 110
    .line 111
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    iget-object p0, p0, Lybu;->b:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p0, Liyv;

    .line 123
    .line 124
    iget-object p0, p0, Liyv;->c:Lizw;

    .line 125
    .line 126
    invoke-interface {p0, p1, v1}, Lizw;->v(Landroid/net/Uri;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_3
    return-object p0
.end method
