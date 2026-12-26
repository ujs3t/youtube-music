.class public final Lagtk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lagth;

.field public c:Ljava/util/concurrent/Executor;

.field public d:B

.field private final e:Lahhs;

.field private f:Lcom/google/protobuf/MessageLite;

.field private g:Lahne;

.field private h:Lahhs;

.field private final i:Lahhs;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Lagtk;->e:Lahhs;

    .line 7
    .line 8
    iput-object v0, p0, Lagtk;->h:Lahhs;

    .line 9
    .line 10
    iput-object v0, p0, Lagtk;->i:Lahhs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lagtl;
    .locals 9

    .line 1
    iget-object v0, p0, Lagtk;->g:Lahne;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    iput-object v0, p0, Lagtk;->g:Lahne;

    .line 8
    .line 9
    :cond_0
    iget-byte v0, p0, Lagtk;->d:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lagtk;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lagtk;->f:Lcom/google/protobuf/MessageLite;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lagtk;->b:Lagth;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lagtk;->e:Lahhs;

    .line 27
    .line 28
    new-instance v0, Lagtl;

    .line 29
    .line 30
    iget-object v5, p0, Lagtk;->g:Lahne;

    .line 31
    .line 32
    iget-object v6, p0, Lagtk;->h:Lahhs;

    .line 33
    .line 34
    iget-object v7, p0, Lagtk;->i:Lahhs;

    .line 35
    .line 36
    iget-object v8, p0, Lagtk;->c:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v8}, Lagtl;-><init>(Ljava/lang/String;Lahhs;Lcom/google/protobuf/MessageLite;Lagth;Lahne;Lahhs;Lahhs;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-byte v1, p0, Lagtk;->d:B

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string v1, " blockingSafeReads"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lagtk;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const-string v1, " name"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lagtk;->f:Lcom/google/protobuf/MessageLite;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    const-string v1, " schema"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object p0, p0, Lagtk;->b:Lagth;

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    const-string p0, " storage"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "Missing required properties:"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public final b(Lqux;)V
    .locals 1

    .line 1
    new-instance v0, Lahhx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lagtk;->h:Lahhs;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lagtk;->f:Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null schema"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
