.class public final synthetic Lshn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lshp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsps;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lshp;Ljava/lang/String;Lsps;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lshn;->a:Lshp;

    .line 5
    .line 6
    iput-object p2, p0, Lshn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lshn;->c:Lsps;

    .line 9
    .line 10
    iput p4, p0, Lshn;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    check-cast p1, Lsso;

    .line 2
    .line 3
    iget-object p1, p1, Lsso;->b:Lakda;

    .line 4
    .line 5
    iget v0, p1, Lakda;->e:I

    .line 6
    .line 7
    invoke-static {v0}, Lakav;->a(I)Lakav;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lakav;->a:Lakav;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lakav;->h:Lakav;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget v0, p1, Lakda;->b:I

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lakda;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lanol;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lanol;->a:Lanol;

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lshn;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lanol;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_a

    .line 42
    .line 43
    :cond_2
    iget v0, p1, Lakda;->e:I

    .line 44
    .line 45
    invoke-static {v0}, Lakav;->a(I)Lakav;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lakav;->a:Lakav;

    .line 52
    .line 53
    :cond_3
    sget-object v1, Lakav;->u:Lakav;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-ne v0, v1, :cond_9

    .line 57
    .line 58
    iget-object v0, p0, Lshn;->c:Lsps;

    .line 59
    .line 60
    iget v1, p1, Lakda;->b:I

    .line 61
    .line 62
    const/16 v4, 0xe

    .line 63
    .line 64
    if-ne v1, v4, :cond_4

    .line 65
    .line 66
    iget-object v1, p1, Lakda;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lanoj;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget-object v1, Lanoj;->a:Lanoj;

    .line 72
    .line 73
    :goto_1
    iget-object v0, v0, Lsps;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v1, Lanoj;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    iget v0, p1, Lakda;->b:I

    .line 84
    .line 85
    if-ne v0, v4, :cond_5

    .line 86
    .line 87
    iget-object v0, p1, Lakda;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lanoj;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-object v0, Lanoj;->a:Lanoj;

    .line 93
    .line 94
    :goto_2
    iget v0, v0, Lanoj;->c:I

    .line 95
    .line 96
    invoke-static {v0}, La;->cg(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    move v0, v2

    .line 103
    :cond_6
    iget v1, p0, Lshn;->d:I

    .line 104
    .line 105
    invoke-static {v0}, La;->aT(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v1, :cond_9

    .line 110
    .line 111
    iget v0, p1, Lakda;->b:I

    .line 112
    .line 113
    if-ne v0, v4, :cond_7

    .line 114
    .line 115
    iget-object v1, p1, Lakda;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lanoj;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    sget-object v1, Lanoj;->a:Lanoj;

    .line 121
    .line 122
    :goto_3
    iget v1, v1, Lanoj;->d:I

    .line 123
    .line 124
    if-lez v1, :cond_a

    .line 125
    .line 126
    if-ne v0, v4, :cond_8

    .line 127
    .line 128
    iget-object v0, p1, Lakda;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lanoj;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    sget-object v0, Lanoj;->a:Lanoj;

    .line 134
    .line 135
    :goto_4
    iget-object p0, p0, Lshn;->a:Lshp;

    .line 136
    .line 137
    iget v0, v0, Lanoj;->d:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0}, Lshp;->j(Lakda;I)V

    .line 140
    .line 141
    .line 142
    :cond_9
    move v2, v3

    .line 143
    :cond_a
    return v2
.end method
