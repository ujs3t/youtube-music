.class public final Laosm;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laosm;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lajlq;

.field public e:Lajlq;

.field public f:Lajlq;

.field public g:Lajlq;

.field public h:Lajlq;

.field public i:Lajlq;

.field public j:Lajlq;

.field public k:Lajlq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laosm;

    .line 2
    .line 3
    invoke-direct {v0}, Laosm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laosm;->a:Laosm;

    .line 7
    .line 8
    const-class v1, Laosm;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Laosm;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Laosm;->d:Lajlq;

    .line 13
    .line 14
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Laosm;->e:Lajlq;

    .line 19
    .line 20
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Laosm;->f:Lajlq;

    .line 25
    .line 26
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Laosm;->g:Lajlq;

    .line 31
    .line 32
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Laosm;->h:Lajlq;

    .line 37
    .line 38
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Laosm;->i:Lajlq;

    .line 43
    .line 44
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Laosm;->j:Lajlq;

    .line 49
    .line 50
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Laosm;->k:Lajlq;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laosm;->d:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Laosm;->d:Lajlq;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laosm;->e:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Laosm;->e:Lajlq;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x6

    .line 6
    const/4 p2, 0x5

    .line 7
    const/4 p3, 0x4

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_4

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eq p0, p3, :cond_2

    .line 16
    .line 17
    if-eq p0, p2, :cond_1

    .line 18
    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    move-object p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class p0, Laosm;

    .line 24
    .line 25
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Laosm;->a:Laosm;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Lajkr;

    .line 34
    .line 35
    invoke-direct {p0, v0, v0}, Lajkr;-><init>([C[C)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p0, Laosm;

    .line 40
    .line 41
    invoke-direct {p0}, Laosm;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/16 p0, 0xa

    .line 46
    .line 47
    new-array p0, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v2, "b"

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v2, p0, v3

    .line 53
    .line 54
    const-string v2, "c"

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v2, p0, v3

    .line 58
    .line 59
    const-string v2, "d"

    .line 60
    .line 61
    aput-object v2, p0, v1

    .line 62
    .line 63
    const-string v1, "g"

    .line 64
    .line 65
    aput-object v1, p0, v0

    .line 66
    .line 67
    const-string v0, "h"

    .line 68
    .line 69
    aput-object v0, p0, p3

    .line 70
    .line 71
    const-string p3, "i"

    .line 72
    .line 73
    aput-object p3, p0, p2

    .line 74
    .line 75
    const-string p2, "j"

    .line 76
    .line 77
    aput-object p2, p0, p1

    .line 78
    .line 79
    const-string p1, "f"

    .line 80
    .line 81
    const/4 p2, 0x7

    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "e"

    .line 85
    .line 86
    const/16 p2, 0x8

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "k"

    .line 91
    .line 92
    const/16 p2, 0x9

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    sget-object p1, Laosm;->a:Laosm;

    .line 97
    .line 98
    const-string p2, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0008\u0000\u0001\u1008\u0000\u0002\u001a\u0003\u001a\u0004\u001a\u0005\u001a\u0006\u001a\u0007\u001a\u0008\u001a\t\u001a"

    .line 99
    .line 100
    invoke-static {p1, p2, p0}, Laosm;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    return-object p0
.end method
