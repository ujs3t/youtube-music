.class public final Lagll;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lagth;

.field public static final b:Lagth;


# instance fields
.field private final c:Laghq;

.field private final d:Laihz;

.field private final e:Lavtb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagth;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lagth;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lagll;->a:Lagth;

    .line 8
    .line 9
    new-instance v0, Lagth;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lagth;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lagll;->b:Lagth;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lavtb;Laghq;Laihz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagll;->e:Lavtb;

    .line 5
    .line 6
    iput-object p2, p0, Lagll;->c:Laghq;

    .line 7
    .line 8
    iput-object p3, p0, Lagll;->d:Laihz;

    .line 9
    .line 10
    iget p0, p2, Laghq;->a:I

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    const-string p1, "Account Id is invalid"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static a(Laghq;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "accounts"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget p0, p0, Laghq;->a:I

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final b(Lagth;Ljava/lang/String;)Lacbn;
    .locals 4

    .line 1
    new-instance v0, Lacbn;

    .line 2
    .line 3
    iget-object v1, p0, Lagll;->c:Laghq;

    .line 4
    .line 5
    invoke-static {v1}, Lagll;->a(Laghq;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v1, p0, Lagll;->e:Lavtb;

    .line 30
    .line 31
    new-instance v2, Lhez;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p1, v1, p2, v3}, Lhez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lagll;->d:Laihz;

    .line 38
    .line 39
    invoke-direct {v0, v2, p0, v3}, Lacbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
