.class public final Lacvo;
.super Luin;
.source "PG"


# instance fields
.field final synthetic b:Lachc;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lachc;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacvo;->b:Lachc;

    .line 2
    .line 3
    iput-boolean p2, p0, Lacvo;->c:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Luin;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Deque;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lacwh;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const-string v0, "p"

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0, v1}, Luhs;->a(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lacwh;->c(I)Lacwk;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p1, Lacwh;->g:Lacwk;

    .line 28
    .line 29
    :goto_0
    new-instance v2, Lacwj;

    .line 30
    .line 31
    invoke-direct {v2}, Lacwj;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lacwj;->b:Ljava/lang/Object;

    .line 35
    .line 36
    const-string v3, "t"

    .line 37
    .line 38
    filled-new-array {v3}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {p2, v1, v3}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v3, v3

    .line 47
    iput-wide v3, v2, Lacwj;->a:J

    .line 48
    .line 49
    const-string v3, "ac"

    .line 50
    .line 51
    filled-new-array {v3}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {p2, v1, v3}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lacvo;->b:Lachc;

    .line 59
    .line 60
    invoke-virtual {p2}, Lachc;->bX()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iput-object p3, v2, Lacwj;->c:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget-boolean p0, p0, Lacvo;->c:Z

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lacwk;->a(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-static {p3}, Laboy;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v1, "\n"

    .line 83
    .line 84
    const-string v3, "<br/>"

    .line 85
    .line 86
    invoke-virtual {p3, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    :goto_1
    invoke-virtual {v0, p0}, Lacwk;->b(Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v2, Lacwj;->c:Ljava/lang/Object;

    .line 113
    .line 114
    :goto_2
    iget-object p0, p1, Lacwh;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method
