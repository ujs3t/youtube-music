.class final Llla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lljs;


# direct methods
.method public constructor <init>(Lljs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Llla;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Llla;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llla;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llla;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Llla;->d:Lljs;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lljs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 0

    .line 15
    iput p5, p0, Llla;->$cid:I

    iput-object p2, p0, Llla;->b:Ljava/lang/String;

    iput-object p3, p0, Llla;->a:Ljava/lang/String;

    iput-object p4, p0, Llla;->c:Ljava/lang/String;

    iput-object p1, p0, Llla;->d:Lljs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llla;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Llla;->d:Lljs;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lljs;->a:Llmz;

    .line 14
    .line 15
    invoke-virtual {v0}, Llmz;->F()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Llla;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Llla;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Llla;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0, v2, v1}, Llnv;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v1, Lljs;->a:Llmz;

    .line 34
    .line 35
    invoke-virtual {v0}, Llmz;->F()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Llla;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Llla;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Llla;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0, v2, v1}, Llnv;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Llla;->d:Lljs;

    .line 54
    .line 55
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 56
    .line 57
    invoke-virtual {v0}, Llmz;->F()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Llla;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Llla;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p0, p0, Llla;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0, v2, v1}, Llnv;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, Llla;->d:Lljs;

    .line 76
    .line 77
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 78
    .line 79
    invoke-virtual {v0}, Llmz;->F()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Llla;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Llla;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, Llla;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p0, v2, v1}, Llnv;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    return-object p0
.end method
