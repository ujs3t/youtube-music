.class final Lbax;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lbap;


# direct methods
.method public constructor <init>(Lbap;Ljava/lang/Object;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbax;->e:Lbap;

    .line 2
    .line 3
    iput-object p2, p0, Lbax;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lbax;

    .line 2
    .line 3
    iget-object v1, p0, Lbax;->e:Lbap;

    .line 4
    .line 5
    iget-object p0, p0, Lbax;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lbax;-><init>(Lbap;Ljava/lang/Object;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lbax;->c:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbax;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lbax;->a:Ljava/lang/Object;

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    iget-object p1, p0, Lbax;->e:Lbap;

    .line 21
    .line 22
    iget-object p1, p1, Lbap;->a:Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lbax;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    :try_start_2
    new-instance v2, Lbbm;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lbbm;-><init>(Ljava/io/FileOutputStream;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lbax;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v1, p0, Lbax;->b:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    iput v3, p0, Lbax;->c:I

    .line 40
    .line 41
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 42
    .line 43
    invoke-interface {p1, v2}, Lcom/google/protobuf/MessageLite;->writeTo(Ljava/io/OutputStream;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Laxpu;->a:Laxpu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :goto_0
    :try_start_3
    check-cast v1, Ljava/io/FileOutputStream;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :try_start_4
    invoke-static {v0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 62
    .line 63
    .line 64
    sget-object v0, Laxpu;->a:Laxpu;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    return-object v0

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    move-object v0, v1

    .line 72
    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 73
    :catchall_2
    move-exception v1

    .line 74
    :try_start_6
    invoke-static {v0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Lbax;->e:Lbap;

    .line 84
    .line 85
    iget-object p0, p0, Lbap;->a:Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0, p1}, Laaw;->e(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_2
    throw p1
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
    check-cast p0, Lbax;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbax;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
