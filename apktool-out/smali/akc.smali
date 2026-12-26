.class public final Lakc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 49
    sget-object v0, Laxqi;->a:Laxqi;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lakc;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    .line 1
    sget v0, Lakd;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object p2, v0

    .line 13
    :cond_1
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_3

    .line 16
    .line 17
    new-instance p3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object p2, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move-object p2, v0

    .line 25
    :cond_3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lakc;->a:Ljava/util/List;

    .line 29
    .line 30
    iput-object p1, p0, Lakc;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-lez p0, :cond_4

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lakb;

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge charAt(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Lakc;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lakc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lakc;->b:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lakc;

    .line 12
    .line 13
    iget-object v3, p1, Lakc;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lakc;->a:Ljava/util/List;

    .line 22
    .line 23
    iget-object p1, p1, Lakc;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 1

    .line 1
    iget-object v0, p0, Lakc;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lakc;->a:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final bridge length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lakc;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 12

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    const-string v1, "start ("

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, ") should be less or equal to end ("

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lake;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lakc;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    goto :goto_6

    .line 45
    :cond_1
    iget-object v2, p0, Lakc;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lakc;->a:Ljava/util/List;

    .line 55
    .line 56
    new-instance v3, Lakc;

    .line 57
    .line 58
    sget v4, Lakd;->a:I

    .line 59
    .line 60
    if-le p1, p2, :cond_2

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ") should be less than or equal to end ("

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lake;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 v0, 0x0

    .line 89
    const/4 v1, 0x1

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    move-object v7, v0

    .line 93
    goto :goto_5

    .line 94
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v7, v0

    .line 100
    move v6, v5

    .line 101
    :goto_0
    if-ge v6, v4, :cond_b

    .line 102
    .line 103
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lakb;

    .line 108
    .line 109
    iget v9, v8, Lakb;->a:I

    .line 110
    .line 111
    iget v9, v8, Lakb;->b:I

    .line 112
    .line 113
    if-lez p2, :cond_4

    .line 114
    .line 115
    move v9, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v9, v5

    .line 118
    :goto_1
    ushr-int/lit8 v10, p1, 0x1f

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    move v11, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move v11, v5

    .line 125
    :goto_2
    and-int/2addr v10, v9

    .line 126
    or-int/2addr v11, v10

    .line 127
    if-eqz v11, :cond_a

    .line 128
    .line 129
    if-nez v7, :cond_6

    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    if-lez p1, :cond_7

    .line 137
    .line 138
    move v9, p1

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move v9, v5

    .line 141
    :goto_3
    if-le v9, p2, :cond_8

    .line 142
    .line 143
    move v9, p2

    .line 144
    :cond_8
    sub-int/2addr v9, p1

    .line 145
    if-nez v9, :cond_9

    .line 146
    .line 147
    if-nez v9, :cond_9

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    throw v0

    .line 154
    :cond_a
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_b
    :goto_5
    invoke-direct {v3, v2, v7, v1}, Lakc;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 158
    .line 159
    .line 160
    :goto_6
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lakc;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
