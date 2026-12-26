.class public final Lacvu;
.super Luin;
.source "PG"


# instance fields
.field final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacvu;->b:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Luin;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Deque;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lacwe;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const-string v0, "w"

    .line 10
    .line 11
    const-string v1, "win"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p2, v1, v0}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "t"

    .line 23
    .line 24
    const-string v3, "start"

    .line 25
    .line 26
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p2, v2}, Laboy;->z(Lorg/xml/sax/Attributes;[Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v3, "d"

    .line 41
    .line 42
    const-string v4, "dur"

    .line 43
    .line 44
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {p2, v1, v3}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v2

    .line 53
    iget-boolean p0, p0, Lacvu;->b:Z

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-static {p3}, Laboy;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p0, "\n"

    .line 63
    .line 64
    const-string v3, "<br/>"

    .line 65
    .line 66
    invoke-virtual {p3, p0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_0
    const-string p0, "append"

    .line 71
    .line 72
    filled-new-array {p0}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p2, p0}, Laboy;->z(Lorg/xml/sax/Attributes;[Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, v0, v4, v2, v1}, Lacwe;->c(ILjava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p1, v0}, Lacwe;->b(I)Lacww;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object v3, p0, Lacww;->a:Lacxg;

    .line 91
    .line 92
    int-to-long v5, v2

    .line 93
    int-to-long v7, v1

    .line 94
    invoke-virtual/range {v3 .. v8}, Lacxg;->d(Ljava/lang/String;JJ)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void
.end method
