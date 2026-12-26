.class final Lbao;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lbap;


# direct methods
.method public constructor <init>(Lbap;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbao;->d:Lbap;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Lbao;

    .line 2
    .line 3
    iget-object p0, p0, Lbao;->d:Lbap;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lbao;-><init>(Lbap;Laxrk;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lbao;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lbao;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lbao;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/io/FileNotFoundException;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, p0, Lbao;->a:Ljava/lang/Object;

    .line 22
    .line 23
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_2
    new-instance v1, Ljava/io/FileInputStream;

    .line 31
    .line 32
    iget-object p1, p0, Lbao;->d:Lbap;

    .line 33
    .line 34
    iget-object v4, p1, Lbap;->a:Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    .line 38
    .line 39
    :try_start_3
    iget-object p1, p1, Lbap;->b:Lqw;

    .line 40
    .line 41
    iput-object v1, p0, Lbao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v3, p0, Lbao;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, p0, Lbao;->c:I

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lqw;->f(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    :goto_0
    :try_start_4
    invoke-static {v1, v3}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 59
    :catchall_1
    move-exception v2

    .line 60
    :try_start_6
    invoke-static {v1, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v2
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 64
    :catch_0
    iget-object p1, p0, Lbao;->d:Lbap;

    .line 65
    .line 66
    iget-object v2, p1, Lbap;->a:Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    :try_start_7
    new-instance v1, Ljava/io/FileInputStream;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 77
    .line 78
    .line 79
    :try_start_8
    iget-object p1, p1, Lbap;->b:Lqw;

    .line 80
    .line 81
    iput-object v3, p0, Lbao;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v1, p0, Lbao;->b:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    iput v2, p0, Lbao;->c:I

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lqw;->f(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 92
    if-eq p1, v0, :cond_2

    .line 93
    .line 94
    :goto_1
    :try_start_9
    invoke-static {v1, v3}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object p1, v0

    .line 99
    goto :goto_2

    .line 100
    :catchall_2
    move-exception p1

    .line 101
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 102
    :catchall_3
    move-exception v0

    .line 103
    :try_start_b
    invoke-static {v1, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 107
    :catch_1
    move-exception p1

    .line 108
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object p0, p0, Lbao;->d:Lbap;

    .line 113
    .line 114
    iget-object p0, p0, Lbap;->a:Ljava/io/File;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, p1}, Laaw;->e(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    throw p0

    .line 125
    :cond_3
    throw p1

    .line 126
    :cond_4
    iget-object p0, p0, Lbao;->d:Lbap;

    .line 127
    .line 128
    iget-object p0, p0, Lbap;->b:Lqw;

    .line 129
    .line 130
    iget-object p1, p0, Lqw;->b:Ljava/lang/Object;

    .line 131
    .line 132
    :goto_2
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lbao;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbao;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
