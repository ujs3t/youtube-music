.class public final Ladq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladq;

.field public static final b:Ladq;


# instance fields
.field public final c:I

.field public final d:Lado;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ladp;

    .line 2
    .line 3
    invoke-direct {v0}, Ladp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Ladp;->a:I

    .line 8
    .line 9
    sget-object v2, Lado;->b:Lado;

    .line 10
    .line 11
    iput-object v2, v0, Ladp;->b:Lado;

    .line 12
    .line 13
    iput-boolean v1, v0, Ladp;->c:Z

    .line 14
    .line 15
    new-instance v2, Ladq;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ladq;-><init>(Ladp;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Ladq;->a:Ladq;

    .line 21
    .line 22
    new-instance v0, Ladp;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ladp;-><init>(Ladq;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    iput v3, v0, Ladp;->a:I

    .line 29
    .line 30
    sget-object v3, Lado;->c:Lado;

    .line 31
    .line 32
    iput-object v3, v0, Ladp;->b:Lado;

    .line 33
    .line 34
    iput-boolean v1, v0, Ladp;->c:Z

    .line 35
    .line 36
    new-instance v0, Ladp;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ladp;-><init>(Ladq;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lado;->d:Lado;

    .line 42
    .line 43
    iput-object v1, v0, Ladp;->b:Lado;

    .line 44
    .line 45
    new-instance v0, Ladp;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ladp;-><init>(Ladq;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lado;->d:Lado;

    .line 51
    .line 52
    iput-object v1, v0, Ladp;->b:Lado;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Ladp;->c:Z

    .line 56
    .line 57
    new-instance v0, Ladp;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ladp;-><init>(Ladq;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lado;->d:Lado;

    .line 63
    .line 64
    iput-object v3, v0, Ladp;->b:Lado;

    .line 65
    .line 66
    iput-boolean v1, v0, Ladp;->c:Z

    .line 67
    .line 68
    new-instance v0, Ladp;

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ladp;-><init>(Ladq;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lado;->e:Lado;

    .line 74
    .line 75
    iput-object v2, v0, Ladp;->b:Lado;

    .line 76
    .line 77
    iput-boolean v1, v0, Ladp;->c:Z

    .line 78
    .line 79
    new-instance v1, Ladq;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ladq;-><init>(Ladp;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Ladq;->b:Ladq;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ladp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ladp;->a:I

    .line 5
    .line 6
    iput v0, p0, Ladq;->c:I

    .line 7
    .line 8
    iget-object v0, p1, Ladp;->b:Lado;

    .line 9
    .line 10
    iput-object v0, p0, Ladq;->d:Lado;

    .line 11
    .line 12
    iget-boolean p1, p1, Ladp;->c:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Ladq;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Labi;

    .line 16
    .line 17
    instance-of v1, v0, Landroidx/car/app/model/Row;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Ladq;->d:Lado;

    .line 22
    .line 23
    check-cast v0, Landroidx/car/app/model/Row;

    .line 24
    .line 25
    iget-boolean v2, v1, Lado;->j:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/car/app/model/Row;->getOnClickDelegate()Labt;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p1, "A click listener is not allowed on the row"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_0
    iget-boolean v2, v1, Lado;->i:Z

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/car/app/model/Row;->getToggle()Landroidx/car/app/model/Toggle;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p1, "A toggle is not allowed on the row"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    invoke-virtual {v0}, Landroidx/car/app/model/Row;->getImage()Landroidx/car/app/model/CarIcon;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-boolean v3, v1, Lado;->h:Z

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v1, Lado;->k:Ladl;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ladl;->a(Landroidx/car/app/model/CarIcon;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string p1, "An image is not allowed on the row"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroidx/car/app/model/Row;->getTexts()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v1, v1, Lado;->f:I

    .line 94
    .line 95
    if-le v0, v1, :cond_5

    .line 96
    .line 97
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    const-string p1, "The number of lines of texts for the row exceeded the supported max of "

    .line 100
    .line 101
    invoke-static {v1, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_4
    instance-of v1, v0, Landroidx/car/app/messaging/model/ConversationItem;

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    instance-of v1, v0, Landroidx/car/app/model/Banner;

    .line 114
    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x1

    .line 128
    new-array v0, v0, [Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    aput-object p1, v0, v1

    .line 132
    .line 133
    const-string p1, "Unsupported item type: %s"

    .line 134
    .line 135
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_5
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    return-void
.end method
