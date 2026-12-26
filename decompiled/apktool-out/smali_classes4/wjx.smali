.class public final Lwjx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lygk;


# instance fields
.field public final a:[B

.field private volatile c:Lygk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lygk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    new-array v3, v1, [B

    .line 7
    .line 8
    new-array v4, v1, [I

    .line 9
    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v4, v1}, Lygk;-><init>([J[B[I[I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwjx;->b:Lygk;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwjx;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lygk;
    .locals 14

    .line 1
    iget-object v0, p0, Lwjx;->c:Lygk;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lwjx;->a:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lwjx;->b:Lygk;

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    :try_start_0
    new-instance v1, Lwiv;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lwiv;-><init>([B)V

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lwiv;->h:I

    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    iget v3, v1, Lwiv;->c:I

    .line 24
    .line 25
    iget v4, v1, Lwiv;->b:I

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    if-gt v2, v3, :cond_5

    .line 29
    .line 30
    new-array v3, v2, [J

    .line 31
    .line 32
    new-array v4, v2, [B

    .line 33
    .line 34
    new-array v5, v2, [I

    .line 35
    .line 36
    new-array v6, v2, [I

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1}, Lwiv;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lwiv;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-virtual {v1}, Lwiv;->a()B

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iget v11, v1, Lwiv;->b:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lwiv;->g()V

    .line 56
    .line 57
    .line 58
    iget v12, v1, Lwiv;->b:I

    .line 59
    .line 60
    sub-int/2addr v12, v11

    .line 61
    invoke-static {v0, v10, v11, v12}, Laayo;->ak([BBII)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_1

    .line 66
    .line 67
    aput-wide v8, v3, v7

    .line 68
    .line 69
    aput-byte v10, v4, v7

    .line 70
    .line 71
    aput v11, v5, v7

    .line 72
    .line 73
    aput v12, v6, v7

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    :cond_1
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v1}, Lwiv;->h()V

    .line 79
    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    sget-object v0, Lwjx;->b:Lygk;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v7, v2, :cond_4

    .line 87
    .line 88
    new-instance v0, Lygk;

    .line 89
    .line 90
    invoke-direct {v0, v3, v4, v5, v6}, Lygk;-><init>([J[B[I[I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v0, Lygk;

    .line 95
    .line 96
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1, v2, v3, v4}, Lygk;-><init>([J[B[I[I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    sget-object v0, Lwjx;->b:Lygk;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    sget-object v0, Lwjx;->b:Lygk;

    .line 132
    .line 133
    :goto_1
    iput-object v0, p0, Lwjx;->c:Lygk;

    .line 134
    .line 135
    :cond_6
    return-object v0
.end method
