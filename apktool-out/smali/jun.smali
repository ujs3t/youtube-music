.class public final Ljun;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lamev;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lamev;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iput-object p1, p0, Ljun;->a:Lamev;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Ljun;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null subtitle"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string p1, "Null title"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static a(Landroid/content/Context;Lykw;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljun;
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const v1, 0x7f060ff4

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljun;

    .line 8
    .line 9
    invoke-static {p0, p4, v1, v0}, Ljun;->b(Landroid/content/Context;Ljava/lang/String;II)Lamex;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2, p0}, Liwe;->i(Landroid/view/View;Ljava/util/List;)Lamev;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p3, p0, p5}, Ljun;-><init>(Lamev;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1}, Lykw;->b()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, " \u2022 "

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/16 v6, 0xc

    .line 38
    .line 39
    const v7, 0x7f06100e    # 1.7819991E38f

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    if-eq p3, v5, :cond_1

    .line 45
    .line 46
    new-instance p3, Ljun;

    .line 47
    .line 48
    invoke-static {p0, p4, v1, v0}, Ljun;->b(Landroid/content/Context;Ljava/lang/String;II)Lamex;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p2, p0}, Liwe;->i(Landroid/view/View;Ljava/util/List;)Lamev;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p3, p0, p5}, Ljun;-><init>(Lamev;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p3, Ljun;

    .line 65
    .line 66
    invoke-static {p0, p4, v1, v0}, Ljun;->b(Landroid/content/Context;Ljava/lang/String;II)Lamex;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-static {p0, v4, v7, v6}, Ljun;->b(Landroid/content/Context;Ljava/lang/String;II)Lamex;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p0, p5, v7, v6}, Ljun;->b(Landroid/content/Context;Ljava/lang/String;II)Lamex;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p4, v0, p0}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p2, p0}, Liwe;->i(Landroid/view/View;Ljava/util/List;)Lamev;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p1}, Lykw;->o()Lyky;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lyky;->d:Ljava/lang/String;

    .line 91
    .line 92
    new-array p2, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p1, p2, v3

    .line 95
    .line 96
    const p1, 0x7f1405ba

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p3, p0, p1}, Ljun;-><init>(Lamev;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance p3, Ljun;

    .line 108
    .line 109
    invoke-static {p0, p4, v1, v0}, Ljun;->b(Landroid/content/Context;Ljava/lang/String;II)Lamex;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-static {p0, v4, v7, v6}, Ljun;->b(Landroid/content/Context;Ljava/lang/String;II)Lamex;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p0, p5, v7, v6}, Ljun;->b(Landroid/content/Context;Ljava/lang/String;II)Lamex;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p4, v0, p0}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p2, p0}, Liwe;->i(Landroid/view/View;Ljava/util/List;)Lamev;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p1}, Lykw;->o()Lyky;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lyky;->d:Ljava/lang/String;

    .line 134
    .line 135
    new-array p2, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p1, p2, v3

    .line 138
    .line 139
    const p1, 0x7f1405b9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p3, p0, p1}, Ljun;-><init>(Lamev;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-object p3
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;II)Lamex;
    .locals 3

    .line 1
    sget-object v0, Lamex;->a:Lamex;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget v1, Luhs;->a:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lamex;

    .line 17
    .line 18
    iget v2, v1, Lamex;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lamex;->b:I

    .line 23
    .line 24
    invoke-static {p1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v1, Lamex;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lajkt;->instance:Lajkz;

    .line 34
    .line 35
    check-cast p1, Lamex;

    .line 36
    .line 37
    add-int/lit8 p3, p3, -0x1

    .line 38
    .line 39
    iput p3, p1, Lamex;->k:I

    .line 40
    .line 41
    iget p3, p1, Lamex;->b:I

    .line 42
    .line 43
    or-int/lit16 p3, p3, 0x400

    .line 44
    .line 45
    iput p3, p1, Lamex;->b:I

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lajkt;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p1, Lamex;

    .line 57
    .line 58
    iget p2, p1, Lamex;->b:I

    .line 59
    .line 60
    or-int/lit16 p2, p2, 0x100

    .line 61
    .line 62
    iput p2, p1, Lamex;->b:I

    .line 63
    .line 64
    iput p0, p1, Lamex;->i:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lamex;

    .line 71
    .line 72
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Ljun;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljun;

    .line 10
    .line 11
    iget-object v1, p0, Ljun;->a:Lamev;

    .line 12
    .line 13
    iget-object v3, p1, Ljun;->a:Lamev;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ljun;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Ljun;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v0, v2

    .line 32
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljun;->a:Lamev;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object p0, p0, Ljun;->b:Ljava/lang/String;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/2addr v0, p0

    .line 19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljun;->a:Lamev;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "MiniPlayerMetadataModel{title="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", subtitle="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ljun;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x7d

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
