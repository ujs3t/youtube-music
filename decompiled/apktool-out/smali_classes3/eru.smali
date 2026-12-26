.class public final Leru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lerx;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Letb;Levc;I)V
    .locals 0

    .line 1
    iput p3, p0, Leru;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Leru;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leru;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Levc;I)V
    .locals 0

    .line 11
    iput p3, p0, Leru;->$cid:I

    iput-object p1, p0, Leru;->b:Ljava/lang/Object;

    iput-object p2, p0, Leru;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lerp;)I
    .locals 4

    .line 1
    iget v0, p0, Leru;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Leru;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Leru;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Levc;

    .line 10
    .line 11
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Lerp;->d(Ljava/nio/ByteBuffer;Levc;)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p0, p0, Leru;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-static {p0}, Lfdz;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    iget-object p0, p0, Leru;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-static {p0}, Lfdz;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_0
    :try_start_1
    new-instance v0, Lezx;

    .line 35
    .line 36
    new-instance v1, Ljava/io/FileInputStream;

    .line 37
    .line 38
    iget-object v2, p0, Leru;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Letb;

    .line 41
    .line 42
    invoke-virtual {v2}, Letb;->c()Landroid/os/ParcelFileDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Leru;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Levc;

    .line 57
    .line 58
    invoke-direct {v0, v1, v3}, Lezx;-><init>(Ljava/io/InputStream;Levc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 59
    .line 60
    .line 61
    :try_start_2
    check-cast v2, Levc;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lerp;->c(Ljava/io/InputStream;Levc;)I

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    invoke-virtual {v0}, Lezx;->b()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Leru;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Letb;

    .line 73
    .line 74
    invoke-virtual {p0}, Letb;->c()Landroid/os/ParcelFileDescriptor;

    .line 75
    .line 76
    .line 77
    :goto_0
    return p1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :catchall_2
    move-exception p1

    .line 81
    const/4 v0, 0x0

    .line 82
    :goto_1
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Lezx;->b()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p0, p0, Leru;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Letb;

    .line 90
    .line 91
    invoke-virtual {p0}, Letb;->c()Landroid/os/ParcelFileDescriptor;

    .line 92
    .line 93
    .line 94
    throw p1
.end method
