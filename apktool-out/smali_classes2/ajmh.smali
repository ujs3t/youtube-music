.class final Lajmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajmt;


# static fields
.field public static final a:[I

.field public static final b:Lsun/misc/Unsafe;


# instance fields
.field private final c:[I

.field private final d:[Ljava/lang/Object;

.field private final e:I

.field private final f:I

.field private final g:Lcom/google/protobuf/MessageLite;

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lajnf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lajmh;->a:[I

    .line 5
    .line 6
    invoke-static {}, Lajni;->f()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lajmh;->b:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;[IIILajnf;Laiqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajmh;->c:[I

    .line 5
    .line 6
    iput-object p2, p0, Lajmh;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lajmh;->e:I

    .line 9
    .line 10
    iput p4, p0, Lajmh;->f:I

    .line 11
    .line 12
    instance-of p1, p5, Lajkz;

    .line 13
    .line 14
    iput-boolean p1, p0, Lajmh;->i:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p10, :cond_0

    .line 18
    .line 19
    instance-of p2, p5, Lajku;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :cond_0
    iput-boolean p1, p0, Lajmh;->h:Z

    .line 25
    .line 26
    iput-object p6, p0, Lajmh;->j:[I

    .line 27
    .line 28
    iput p7, p0, Lajmh;->k:I

    .line 29
    .line 30
    iput p8, p0, Lajmh;->l:I

    .line 31
    .line 32
    iput-object p9, p0, Lajmh;->m:Lajnf;

    .line 33
    .line 34
    iput-object p5, p0, Lajmh;->g:Lcom/google/protobuf/MessageLite;

    .line 35
    .line 36
    return-void
.end method

.method private static A(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lajmh;->M(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Mutating immutable message: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method private final B(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lajmh;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0xfffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    sget-object v1, Lajmh;->b:Lsun/misc/Unsafe;

    .line 16
    .line 17
    int-to-long v2, v0

    .line 18
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-direct {p0, p3}, Lajmh;->w(I)Lajmt;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p0, p1, p3}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lajmh;->M(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p2}, Lajmt;->e()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p2, v4, v0}, Lajmt;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-direct {p0, p1, p3}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lajmh;->M(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_2

    .line 67
    .line 68
    invoke-interface {p2}, Lajmt;->e()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-interface {p2, p3, p0}, Lajmt;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1, v2, v3, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object p0, p3

    .line 79
    :cond_2
    invoke-interface {p2, p0, v0}, Lajmt;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void

    .line 83
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {p0, p3}, Lajmh;->n(I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v0, "Source subfield "

    .line 96
    .line 97
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, " is present but null: "

    .line 104
    .line 105
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method private final C(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lajmh;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2, v0, p3}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lajmh;->s(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0xfffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    sget-object v2, Lajmh;->b:Lsun/misc/Unsafe;

    .line 20
    .line 21
    int-to-long v3, v1

    .line 22
    invoke-virtual {v2, p2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-direct {p0, p3}, Lajmh;->w(I)Lajmt;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p0, p1, v0, p3}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lajmh;->M(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p2}, Lajmt;->e()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {p2, v5, v1}, Lajmt;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lajmh;->F(Ljava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lajmh;->M(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    invoke-interface {p2}, Lajmt;->e()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {p2, p3, p0}, Lajmt;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, p3

    .line 83
    :cond_2
    invoke-interface {p2, p0, v1}, Lajmt;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p0, p3}, Lajmh;->n(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, "Source subfield "

    .line 100
    .line 101
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, " is present but null: "

    .line 108
    .line 109
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method private final D(Ljava/lang/Object;ILajjz;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    and-int/2addr p2, v1

    .line 8
    int-to-long v1, p2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lajjz;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lajni;->a:Lajnh;

    .line 16
    .line 17
    invoke-virtual {p2, p1, v1, v2, p0}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean p0, p0, Lajmh;->i:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Lajjz;->u()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p2, Lajni;->a:Lajnh;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v1, v2, p0}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p3}, Lajjz;->o()Lajjv;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p2, Lajni;->a:Lajnh;

    .line 40
    .line 41
    invoke-virtual {p2, p1, v1, v2, p0}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private final E(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lajmh;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p2, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, p0

    .line 9
    int-to-long v0, p2

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long p2, v0, v2

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    ushr-int/lit8 p0, p0, 0x14

    .line 18
    .line 19
    sget-object p2, Lajni;->a:Lajnh;

    .line 20
    .line 21
    invoke-virtual {p2, p1, v0, v1}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    shl-int/2addr v3, p0

    .line 27
    or-int/2addr v2, v3

    .line 28
    invoke-virtual {p2, p1, v0, v1, v2}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final F(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lajmh;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p3, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p3

    .line 9
    sget-object p3, Lajni;->a:Lajnh;

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    invoke-virtual {p3, p1, v0, v1, p2}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final G(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lajmh;->b:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lajmh;->s(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final H(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lajmh;->b:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lajmh;->s(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lajmh;->F(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final I(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final J(Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lajmh;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int v2, v0, v1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 12
    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lajmh;->s(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int/2addr v1, p2

    .line 25
    ushr-int/lit8 p2, p2, 0x14

    .line 26
    .line 27
    and-int/lit16 p2, p2, 0xff

    .line 28
    .line 29
    int-to-long v0, v1

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    packed-switch p2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lajmh;->P()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    return v5

    .line 40
    :pswitch_0
    sget-object p0, Lajni;->a:Lajnh;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    sget-object p0, Lajni;->a:Lajnh;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    cmp-long p0, p0, v2

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_2
    sget-object p0, Lajni;->a:Lajnh;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_3
    sget-object p0, Lajni;->a:Lajnh;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    cmp-long p0, p0, v2

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_4
    sget-object p0, Lajni;->a:Lajnh;

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_5
    sget-object p0, Lajni;->a:Lajnh;

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_6
    sget-object p0, Lajni;->a:Lajnh;

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :pswitch_7
    sget-object p0, Lajjv;->d:Lajjv;

    .line 115
    .line 116
    sget-object p2, Lajni;->a:Lajnh;

    .line 117
    .line 118
    invoke-virtual {p2, p1, v0, v1}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lajjv;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_3

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_8
    sget-object p0, Lajni;->a:Lajnh;

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :pswitch_9
    sget-object p2, Lajni;->a:Lajnh;

    .line 141
    .line 142
    invoke-virtual {p2, p1, v0, v1}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    instance-of p2, p1, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p2, :cond_0

    .line 149
    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_3

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_0
    instance-of p2, p1, Lajjv;

    .line 161
    .line 162
    if-eqz p2, :cond_1

    .line 163
    .line 164
    sget-object p0, Lajjv;->d:Lajjv;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lajjv;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_3

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_1
    invoke-direct {p0}, Lajmh;->P()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    goto :goto_1

    .line 179
    :pswitch_a
    invoke-static {p1, v0, v1}, Lajnh;->j(Ljava/lang/Object;J)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    goto :goto_1

    .line 184
    :pswitch_b
    sget-object p0, Lajni;->a:Lajnh;

    .line 185
    .line 186
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p0, Lajni;->a:Lajnh;

    .line 194
    .line 195
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide p0

    .line 199
    cmp-long p0, p0, v2

    .line 200
    .line 201
    if-eqz p0, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p0, Lajni;->a:Lajnh;

    .line 205
    .line 206
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p0, Lajni;->a:Lajnh;

    .line 214
    .line 215
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide p0

    .line 219
    cmp-long p0, p0, v2

    .line 220
    .line 221
    if-eqz p0, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p0, Lajni;->a:Lajnh;

    .line 225
    .line 226
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p0, Lajni;->a:Lajnh;

    .line 236
    .line 237
    invoke-virtual {p0, p1, v0, v1}, Lajnh;->g(Ljava/lang/Object;J)F

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    invoke-static {p1, v0, v1}, Lajni;->a(Ljava/lang/Object;J)D

    .line 249
    .line 250
    .line 251
    move-result-wide p0

    .line 252
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 253
    .line 254
    .line 255
    move-result-wide p0

    .line 256
    cmp-long p0, p0, v2

    .line 257
    .line 258
    if-eqz p0, :cond_3

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 262
    .line 263
    shl-int p0, v6, v0

    .line 264
    .line 265
    sget-object p2, Lajni;->a:Lajnh;

    .line 266
    .line 267
    invoke-virtual {p2, p1, v2, v3}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    and-int/2addr p1, p0

    .line 272
    if-eqz p1, :cond_3

    .line 273
    .line 274
    :goto_0
    move v5, v6

    .line 275
    :cond_3
    :goto_1
    return v5

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final K(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private static L(Ljava/lang/Object;ILajmt;)Z
    .locals 3

    .line 1
    sget-object v0, Lajni;->a:Lajnh;

    .line 2
    .line 3
    const v1, 0xfffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v1

    .line 7
    int-to-long v1, p1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p2, p0}, Lajmt;->l(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static M(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p0, Lajkz;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lajkz;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajkz;->isMutable()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    :goto_0
    return p0
.end method

.method private final N(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lajmh;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p3, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p3

    .line 9
    int-to-long v0, p0

    .line 10
    invoke-static {p1, v0, v1}, Lajni;->b(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, v0, v1}, Lajni;->b(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private final O(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lajmh;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p3, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p3

    .line 9
    sget-object p3, Lajni;->a:Lajnh;

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    invoke-virtual {p3, p1, v0, v1}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method private P()Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method private static final Q([BILajnk;Lajji;)I
    .locals 4

    .line 1
    sget-object v0, Lajnk;->a:Lajnk;

    .line 2
    .line 3
    invoke-virtual {p2}, Lajnk;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string p1, "unsupported field type."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_1
    invoke-static {p0, p1, p3}, Lajjj;->v([BILajji;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-wide p0, p3, Lajji;->b:J

    .line 24
    .line 25
    sget v1, Lajjy;->l:I

    .line 26
    .line 27
    ushr-long v0, p0, v0

    .line 28
    .line 29
    const-wide/16 v2, 0x1

    .line 30
    .line 31
    and-long/2addr p0, v2

    .line 32
    neg-long p0, p0

    .line 33
    xor-long/2addr v0, p0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, p3, Lajji;->c:Ljava/lang/Object;

    .line 39
    .line 40
    return p2

    .line 41
    :pswitch_2
    invoke-static {p0, p1, p3}, Lajjj;->s([BILajji;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget p0, p3, Lajji;->a:I

    .line 46
    .line 47
    sget p1, Lajjy;->l:I

    .line 48
    .line 49
    ushr-int/lit8 p1, p0, 0x1

    .line 50
    .line 51
    and-int/2addr p0, v0

    .line 52
    neg-int p0, p0

    .line 53
    xor-int/2addr p1, p0

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, p3, Lajji;->c:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    invoke-static {p0, p1, p3}, Lajjj;->a([BILajji;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    invoke-static {p0, p1, p3}, Lajjj;->q([BILajji;)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    invoke-static {p0, p1, p3}, Lajjj;->v([BILajji;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-wide p0, p3, Lajji;->b:J

    .line 76
    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    cmp-long p0, p0, v1

    .line 80
    .line 81
    if-nez p0, :cond_0

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, p3, Lajji;->c:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    add-int/lit8 p2, p1, 0x4

    .line 92
    .line 93
    invoke-static {p0, p1}, Lajjj;->b([BI)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, p3, Lajji;->c:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    add-int/lit8 p2, p1, 0x8

    .line 105
    .line 106
    sget v0, Lajjj;->a:I

    .line 107
    .line 108
    invoke-static {p0, p1}, La;->bQ([BI)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, p3, Lajji;->c:Ljava/lang/Object;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_8
    invoke-static {p0, p1, p3}, Lajjj;->s([BILajji;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iget p0, p3, Lajji;->a:I

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, p3, Lajji;->c:Ljava/lang/Object;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_9
    invoke-static {p0, p1, p3}, Lajjj;->v([BILajji;)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget-wide p0, p3, Lajji;->b:J

    .line 137
    .line 138
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, p3, Lajji;->c:Ljava/lang/Object;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_a
    add-int/lit8 p2, p1, 0x4

    .line 146
    .line 147
    invoke-static {p0, p1}, Lajjj;->b([BI)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iput-object p0, p3, Lajji;->c:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_b
    add-int/lit8 p2, p1, 0x8

    .line 163
    .line 164
    sget v0, Lajjj;->a:I

    .line 165
    .line 166
    invoke-static {p0, p1}, La;->bQ([BI)J

    .line 167
    .line 168
    .line 169
    move-result-wide p0

    .line 170
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput-object p0, p3, Lajji;->c:Ljava/lang/Object;

    .line 179
    .line 180
    :goto_0
    return p2

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lajmh;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2}, Lajmh;->s(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    sget-object v2, Lajni;->a:Lajnh;

    .line 14
    .line 15
    int-to-long v3, v1

    .line 16
    invoke-virtual {v2, p1, v3, v4}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lajmh;->v(I)Lajlf;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast p1, Lajmc;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lajmh;->x(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbgk;

    .line 35
    .line 36
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v1, v2}, Lajlf;->isInRange(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    if-nez p3, :cond_0

    .line 75
    .line 76
    invoke-static {p4}, Lajnf;->f(Ljava/lang/Object;)Lajng;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :cond_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v4, p0

    .line 89
    check-cast v4, Layul;

    .line 90
    .line 91
    invoke-static {v4, v2, v3}, Lbgk;->aX(Layul;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sget-object v3, Lajjv;->d:Lajjv;

    .line 96
    .line 97
    new-array v3, v2, [B

    .line 98
    .line 99
    new-instance v4, Lajka;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct {v4, v3, v5, v2, v6}, Lajka;-><init>([BIILabek;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    move-object v5, p0

    .line 115
    check-cast v5, Layul;

    .line 116
    .line 117
    invoke-static {v4, v5, v2, p2}, Lbgk;->aY(Lajke;Layul;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lajke;->Q()V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lajjt;

    .line 124
    .line 125
    invoke-direct {p2, v3}, Lajjt;-><init>([B)V

    .line 126
    .line 127
    .line 128
    shl-int/lit8 v2, v0, 0x3

    .line 129
    .line 130
    move-object v3, p3

    .line 131
    check-cast v3, Lajng;

    .line 132
    .line 133
    or-int/lit8 v2, v2, 0x2

    .line 134
    .line 135
    invoke-virtual {v3, v2, p2}, Lajng;->f(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p0

    .line 143
    new-instance p1, Ljava/lang/RuntimeException;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_1
    :goto_1
    goto :goto_0

    .line 150
    :cond_2
    return-object p3
.end method

.method private static final S(ILjava/lang/Object;Lbgk;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lbgk;->aU(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Lajjv;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Lbgk;->aF(ILajjv;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method static d(Ljava/lang/Object;)Lajng;
    .locals 2

    .line 1
    check-cast p0, Lajkz;

    .line 2
    .line 3
    iget-object v0, p0, Lajkz;->unknownFields:Lajng;

    .line 4
    .line 5
    sget-object v1, Lajng;->a:Lajng;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lajng;

    .line 10
    .line 11
    invoke-direct {v0}, Lajng;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lajkz;->unknownFields:Lajng;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_1

    .line 6
    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    array-length v3, v2

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v4, v3, :cond_1

    .line 14
    .line 15
    aget-object v0, v2, v4

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    :goto_1
    return-object v0

    .line 28
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "Field "

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " for "

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " not found. Known fields are "

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method private final n(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lajmh;->c:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method private static o(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Lajni;->a:Lajnh;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final p(I)I
    .locals 1

    .line 1
    iget v0, p0, Lajmh;->e:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lajmh;->f:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lajmh;->r(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    :goto_0
    return p0
.end method

.method private final q(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lajmh;->c:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method private final r(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lajmh;->c:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_1

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    invoke-direct {p0, v3}, Lajmh;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eq p1, v4, :cond_2

    .line 21
    .line 22
    if-ge p1, v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v2, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 p2, v2, 0x1

    .line 28
    .line 29
    :goto_1
    goto :goto_0

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :cond_2
    return v3
.end method

.method private final s(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lajmh;->c:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method private static t(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method private static u(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    sget-object v0, Lajni;->a:Lajnh;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private final v(I)Lajlf;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lajmh;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lajlf;

    .line 12
    .line 13
    return-object p0
.end method

.method private final w(I)Lajmt;
    .locals 2

    .line 1
    iget-object p0, p0, Lajmh;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lajmt;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Lajmm;->a:Lajmm;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method private final x(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object p0, p0, Lajmh;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method private final y(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lajmh;->w(I)Lajmt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lajmh;->s(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-direct {p0, p1, p2}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lajmt;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p0, Lajmh;->b:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lajmh;->M(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lajmt;->e()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, p1, p0}, Lajmt;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object p0, p1

    .line 47
    :cond_2
    :goto_0
    return-object p0
.end method

.method private final z(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lajmh;->w(I)Lajmt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lajmt;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p2, Lajmh;->b:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lajmh;->s(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p3, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p3

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lajmh;->M(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lajmt;->e()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, p1, p0}, Lajmt;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object p0, p1

    .line 47
    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lajmh;->b:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lajmh;->c:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_17

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lajmh;->s(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    ushr-int/lit8 v11, v10, 0x14

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

    .line 34
    .line 35
    and-int/lit16 v11, v11, 0xff

    .line 36
    .line 37
    const/16 v14, 0x11

    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    if-gt v11, v14, :cond_2

    .line 41
    .line 42
    if-eq v13, v3, :cond_1

    .line 43
    .line 44
    if-ne v13, v8, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v3, v13

    .line 49
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_1
    move v3, v13

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v15, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :goto_2
    invoke-static {v10}, Lajmh;->t(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    sget-object v10, Lajkn;->J:Lajkn;

    .line 65
    .line 66
    iget v10, v10, Lajkn;->Z:I

    .line 67
    .line 68
    if-lt v11, v10, :cond_3

    .line 69
    .line 70
    sget-object v10, Lajkn;->W:Lajkn;

    .line 71
    .line 72
    iget v10, v10, Lajkn;->Z:I

    .line 73
    .line 74
    :cond_3
    packed-switch v11, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_18

    .line 78
    .line 79
    :pswitch_0
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_16

    .line 84
    .line 85
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 90
    .line 91
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v12, v5, v10}, Lajmu;->a(ILcom/google/protobuf/MessageLite;Lajmt;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    goto/16 :goto_14

    .line 100
    .line 101
    :pswitch_1
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_16

    .line 106
    .line 107
    invoke-static {v1, v13, v14}, Lajmh;->u(Ljava/lang/Object;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    invoke-static {v12, v10, v11}, Lajke;->M(IJ)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    goto/16 :goto_14

    .line 116
    .line 117
    :pswitch_2
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_16

    .line 122
    .line 123
    invoke-static {v1, v13, v14}, Lajmh;->o(Ljava/lang/Object;J)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v12, v5}, La;->co(II)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    goto/16 :goto_14

    .line 132
    .line 133
    :pswitch_3
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_16

    .line 138
    .line 139
    shl-int/lit8 v12, v12, 0x3

    .line 140
    .line 141
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :pswitch_4
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_16

    .line 152
    .line 153
    shl-int/lit8 v12, v12, 0x3

    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :pswitch_5
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_16

    .line 166
    .line 167
    invoke-static {v1, v13, v14}, Lajmh;->o(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v12, v5}, Lajke;->I(II)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    goto/16 :goto_14

    .line 176
    .line 177
    :pswitch_6
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_16

    .line 182
    .line 183
    invoke-static {v1, v13, v14}, Lajmh;->o(Ljava/lang/Object;J)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v12, v5}, Lajke;->O(II)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    goto/16 :goto_14

    .line 192
    .line 193
    :pswitch_7
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_16

    .line 198
    .line 199
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lajjv;

    .line 204
    .line 205
    invoke-static {v12, v5}, Lajke;->H(ILajjv;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    goto/16 :goto_14

    .line 210
    .line 211
    :pswitch_8
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_16

    .line 216
    .line 217
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v12, v5, v10}, Lajmu;->d(ILjava/lang/Object;Lajmt;)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    goto/16 :goto_14

    .line 230
    .line 231
    :pswitch_9
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_16

    .line 236
    .line 237
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    instance-of v10, v5, Lajjv;

    .line 242
    .line 243
    if-eqz v10, :cond_4

    .line 244
    .line 245
    check-cast v5, Lajjv;

    .line 246
    .line 247
    invoke-static {v12, v5}, Lajke;->H(ILajjv;)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    goto/16 :goto_14

    .line 252
    .line 253
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v12, v5}, Lajke;->N(ILjava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    goto/16 :goto_14

    .line 260
    .line 261
    :pswitch_a
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_16

    .line 266
    .line 267
    shl-int/lit8 v12, v12, 0x3

    .line 268
    .line 269
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    mul-int/lit8 v5, v5, 0x9

    .line 274
    .line 275
    rsub-int v5, v5, 0x160

    .line 276
    .line 277
    ushr-int/lit8 v5, v5, 0x6

    .line 278
    .line 279
    add-int/2addr v5, v15

    .line 280
    goto/16 :goto_14

    .line 281
    .line 282
    :pswitch_b
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_16

    .line 287
    .line 288
    shl-int/lit8 v12, v12, 0x3

    .line 289
    .line 290
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    goto :goto_3

    .line 295
    :pswitch_c
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_16

    .line 300
    .line 301
    shl-int/lit8 v12, v12, 0x3

    .line 302
    .line 303
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    goto :goto_4

    .line 308
    :pswitch_d
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_16

    .line 313
    .line 314
    invoke-static {v1, v13, v14}, Lajmh;->o(Ljava/lang/Object;J)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static {v12, v5}, Lajke;->J(II)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    goto/16 :goto_14

    .line 323
    .line 324
    :pswitch_e
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_16

    .line 329
    .line 330
    invoke-static {v1, v13, v14}, Lajmh;->u(Ljava/lang/Object;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v10

    .line 334
    invoke-static {v12, v10, v11}, La;->cq(IJ)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    goto/16 :goto_14

    .line 339
    .line 340
    :pswitch_f
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_16

    .line 345
    .line 346
    invoke-static {v1, v13, v14}, Lajmh;->u(Ljava/lang/Object;J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    invoke-static {v12, v10, v11}, Lajke;->L(IJ)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    goto/16 :goto_14

    .line 355
    .line 356
    :pswitch_10
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_16

    .line 361
    .line 362
    shl-int/lit8 v12, v12, 0x3

    .line 363
    .line 364
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    :goto_3
    mul-int/lit8 v5, v5, 0x9

    .line 369
    .line 370
    rsub-int v5, v5, 0x160

    .line 371
    .line 372
    ushr-int/lit8 v5, v5, 0x6

    .line 373
    .line 374
    add-int/lit8 v5, v5, 0x4

    .line 375
    .line 376
    goto/16 :goto_14

    .line 377
    .line 378
    :pswitch_11
    invoke-direct {v0, v1, v12, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_16

    .line 383
    .line 384
    shl-int/lit8 v12, v12, 0x3

    .line 385
    .line 386
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    :goto_4
    mul-int/lit8 v5, v5, 0x9

    .line 391
    .line 392
    rsub-int v5, v5, 0x160

    .line 393
    .line 394
    ushr-int/lit8 v5, v5, 0x6

    .line 395
    .line 396
    add-int/lit8 v5, v5, 0x8

    .line 397
    .line 398
    goto/16 :goto_14

    .line 399
    .line 400
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-direct {v0, v2}, Lajmh;->x(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v5, Lajmc;

    .line 409
    .line 410
    check-cast v10, Lbgk;

    .line 411
    .line 412
    invoke-virtual {v5}, Lajmc;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-nez v11, :cond_7

    .line 417
    .line 418
    invoke-virtual {v5}, Lajmc;->entrySet()Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    const/4 v11, 0x0

    .line 427
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    if-eqz v13, :cond_9

    .line 432
    .line 433
    shl-int/lit8 v13, v12, 0x3

    .line 434
    .line 435
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    check-cast v14, Ljava/util/Map$Entry;

    .line 440
    .line 441
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    mul-int/lit8 v13, v13, 0x9

    .line 454
    .line 455
    iget-object v7, v10, Lbgk;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v7, Layul;

    .line 458
    .line 459
    invoke-static {v7, v15, v14}, Lbgk;->aX(Layul;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    mul-int/lit8 v14, v14, 0x9

    .line 468
    .line 469
    rsub-int v14, v14, 0x160

    .line 470
    .line 471
    ushr-int/lit8 v14, v14, 0x6

    .line 472
    .line 473
    add-int/2addr v14, v7

    .line 474
    rsub-int v7, v13, 0x160

    .line 475
    .line 476
    ushr-int/lit8 v7, v7, 0x6

    .line 477
    .line 478
    add-int/2addr v7, v14

    .line 479
    add-int/2addr v11, v7

    .line 480
    goto :goto_5

    .line 481
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Ljava/util/List;

    .line 486
    .line 487
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    sget-object v10, Lajmu;->a:Lajnf;

    .line 492
    .line 493
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    if-nez v10, :cond_5

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    goto :goto_7

    .line 501
    :cond_5
    const/4 v11, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    :goto_6
    if-ge v11, v10, :cond_6

    .line 504
    .line 505
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    check-cast v14, Lcom/google/protobuf/MessageLite;

    .line 510
    .line 511
    invoke-static {v12, v14, v7}, Lajmu;->a(ILcom/google/protobuf/MessageLite;Lajmt;)I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    add-int/2addr v13, v14

    .line 516
    add-int/lit8 v11, v11, 0x1

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_6
    :goto_7
    add-int/2addr v9, v13

    .line 520
    goto/16 :goto_18

    .line 521
    .line 522
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, Ljava/util/List;

    .line 527
    .line 528
    invoke-static {v5}, Lajmu;->f(Ljava/util/List;)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-lez v5, :cond_16

    .line 533
    .line 534
    shl-int/lit8 v12, v12, 0x3

    .line 535
    .line 536
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    mul-int/lit8 v7, v7, 0x9

    .line 541
    .line 542
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    goto/16 :goto_8

    .line 547
    .line 548
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/util/List;

    .line 553
    .line 554
    invoke-static {v5}, Lajmu;->e(Ljava/util/List;)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-lez v5, :cond_16

    .line 559
    .line 560
    shl-int/lit8 v12, v12, 0x3

    .line 561
    .line 562
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    mul-int/lit8 v7, v7, 0x9

    .line 567
    .line 568
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    goto/16 :goto_8

    .line 573
    .line 574
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Ljava/util/List;

    .line 579
    .line 580
    sget-object v7, Lajmu;->a:Lajnf;

    .line 581
    .line 582
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    shl-int/lit8 v5, v5, 0x3

    .line 587
    .line 588
    if-lez v5, :cond_16

    .line 589
    .line 590
    shl-int/lit8 v12, v12, 0x3

    .line 591
    .line 592
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    mul-int/lit8 v7, v7, 0x9

    .line 597
    .line 598
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    goto/16 :goto_8

    .line 603
    .line 604
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/util/List;

    .line 609
    .line 610
    sget-object v7, Lajmu;->a:Lajnf;

    .line 611
    .line 612
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    shl-int/lit8 v5, v5, 0x2

    .line 617
    .line 618
    if-lez v5, :cond_16

    .line 619
    .line 620
    shl-int/lit8 v12, v12, 0x3

    .line 621
    .line 622
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    mul-int/lit8 v7, v7, 0x9

    .line 627
    .line 628
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    goto/16 :goto_8

    .line 633
    .line 634
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Ljava/util/List;

    .line 639
    .line 640
    invoke-static {v5}, Lajmu;->b(Ljava/util/List;)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-lez v5, :cond_16

    .line 645
    .line 646
    shl-int/lit8 v12, v12, 0x3

    .line 647
    .line 648
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    mul-int/lit8 v7, v7, 0x9

    .line 653
    .line 654
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    goto/16 :goto_8

    .line 659
    .line 660
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/util/List;

    .line 665
    .line 666
    invoke-static {v5}, Lajmu;->g(Ljava/util/List;)I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-lez v5, :cond_16

    .line 671
    .line 672
    shl-int/lit8 v12, v12, 0x3

    .line 673
    .line 674
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    mul-int/lit8 v7, v7, 0x9

    .line 679
    .line 680
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    goto/16 :goto_8

    .line 685
    .line 686
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Ljava/util/List;

    .line 691
    .line 692
    sget-object v7, Lajmu;->a:Lajnf;

    .line 693
    .line 694
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-lez v5, :cond_16

    .line 699
    .line 700
    shl-int/lit8 v12, v12, 0x3

    .line 701
    .line 702
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    mul-int/lit8 v7, v7, 0x9

    .line 707
    .line 708
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    goto/16 :goto_8

    .line 713
    .line 714
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Ljava/util/List;

    .line 719
    .line 720
    sget-object v7, Lajmu;->a:Lajnf;

    .line 721
    .line 722
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    shl-int/lit8 v5, v5, 0x2

    .line 727
    .line 728
    if-lez v5, :cond_16

    .line 729
    .line 730
    shl-int/lit8 v12, v12, 0x3

    .line 731
    .line 732
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    mul-int/lit8 v7, v7, 0x9

    .line 737
    .line 738
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    goto/16 :goto_8

    .line 743
    .line 744
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/util/List;

    .line 749
    .line 750
    sget-object v7, Lajmu;->a:Lajnf;

    .line 751
    .line 752
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    shl-int/lit8 v5, v5, 0x3

    .line 757
    .line 758
    if-lez v5, :cond_16

    .line 759
    .line 760
    shl-int/lit8 v12, v12, 0x3

    .line 761
    .line 762
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    mul-int/lit8 v7, v7, 0x9

    .line 767
    .line 768
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    goto/16 :goto_8

    .line 773
    .line 774
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v5}, Lajmu;->c(Ljava/util/List;)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-lez v5, :cond_16

    .line 785
    .line 786
    shl-int/lit8 v12, v12, 0x3

    .line 787
    .line 788
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    mul-int/lit8 v7, v7, 0x9

    .line 793
    .line 794
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    goto :goto_8

    .line 799
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Ljava/util/List;

    .line 804
    .line 805
    invoke-static {v5}, Lajmu;->i(Ljava/util/List;)I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-lez v5, :cond_16

    .line 810
    .line 811
    shl-int/lit8 v12, v12, 0x3

    .line 812
    .line 813
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    mul-int/lit8 v7, v7, 0x9

    .line 818
    .line 819
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 820
    .line 821
    .line 822
    move-result v10

    .line 823
    goto :goto_8

    .line 824
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Ljava/util/List;

    .line 829
    .line 830
    invoke-static {v5}, Lajmu;->i(Ljava/util/List;)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-lez v5, :cond_16

    .line 835
    .line 836
    shl-int/lit8 v12, v12, 0x3

    .line 837
    .line 838
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    mul-int/lit8 v7, v7, 0x9

    .line 843
    .line 844
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 845
    .line 846
    .line 847
    move-result v10

    .line 848
    goto :goto_8

    .line 849
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    check-cast v5, Ljava/util/List;

    .line 854
    .line 855
    sget-object v7, Lajmu;->a:Lajnf;

    .line 856
    .line 857
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    shl-int/lit8 v5, v5, 0x2

    .line 862
    .line 863
    if-lez v5, :cond_16

    .line 864
    .line 865
    shl-int/lit8 v12, v12, 0x3

    .line 866
    .line 867
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    mul-int/lit8 v7, v7, 0x9

    .line 872
    .line 873
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    goto :goto_8

    .line 878
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Ljava/util/List;

    .line 883
    .line 884
    sget-object v7, Lajmu;->a:Lajnf;

    .line 885
    .line 886
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    shl-int/lit8 v5, v5, 0x3

    .line 891
    .line 892
    if-lez v5, :cond_16

    .line 893
    .line 894
    shl-int/lit8 v12, v12, 0x3

    .line 895
    .line 896
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    mul-int/lit8 v7, v7, 0x9

    .line 901
    .line 902
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    :goto_8
    mul-int/lit8 v10, v10, 0x9

    .line 907
    .line 908
    rsub-int v7, v7, 0x160

    .line 909
    .line 910
    ushr-int/lit8 v7, v7, 0x6

    .line 911
    .line 912
    rsub-int v10, v10, 0x160

    .line 913
    .line 914
    ushr-int/lit8 v10, v10, 0x6

    .line 915
    .line 916
    add-int/2addr v7, v10

    .line 917
    goto/16 :goto_12

    .line 918
    .line 919
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    check-cast v5, Ljava/util/List;

    .line 924
    .line 925
    sget-object v7, Lajmu;->a:Lajnf;

    .line 926
    .line 927
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    if-eqz v7, :cond_f

    .line 932
    .line 933
    shl-int/lit8 v12, v12, 0x3

    .line 934
    .line 935
    invoke-static {v5}, Lajmu;->f(Ljava/util/List;)I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 940
    .line 941
    .line 942
    move-result v10

    .line 943
    goto/16 :goto_11

    .line 944
    .line 945
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Ljava/util/List;

    .line 950
    .line 951
    sget-object v7, Lajmu;->a:Lajnf;

    .line 952
    .line 953
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    if-eqz v7, :cond_f

    .line 958
    .line 959
    shl-int/lit8 v12, v12, 0x3

    .line 960
    .line 961
    invoke-static {v5}, Lajmu;->e(Ljava/util/List;)I

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    goto/16 :goto_11

    .line 970
    .line 971
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Ljava/util/List;

    .line 976
    .line 977
    sget-object v7, Lajmu;->a:Lajnf;

    .line 978
    .line 979
    invoke-static {v12, v5}, La;->cm(ILjava/util/List;)I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    goto/16 :goto_14

    .line 984
    .line 985
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Ljava/util/List;

    .line 990
    .line 991
    sget-object v7, Lajmu;->a:Lajnf;

    .line 992
    .line 993
    invoke-static {v12, v5}, La;->cl(ILjava/util/List;)I

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    goto/16 :goto_14

    .line 998
    .line 999
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    check-cast v5, Ljava/util/List;

    .line 1004
    .line 1005
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1006
    .line 1007
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    if-eqz v7, :cond_f

    .line 1012
    .line 1013
    shl-int/lit8 v12, v12, 0x3

    .line 1014
    .line 1015
    invoke-static {v5}, Lajmu;->b(Ljava/util/List;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v10

    .line 1023
    goto/16 :goto_11

    .line 1024
    .line 1025
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    check-cast v5, Ljava/util/List;

    .line 1030
    .line 1031
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1032
    .line 1033
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    if-eqz v7, :cond_f

    .line 1038
    .line 1039
    shl-int/lit8 v12, v12, 0x3

    .line 1040
    .line 1041
    invoke-static {v5}, Lajmu;->g(Ljava/util/List;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    goto/16 :goto_11

    .line 1050
    .line 1051
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    check-cast v5, Ljava/util/List;

    .line 1056
    .line 1057
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1058
    .line 1059
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    if-eqz v7, :cond_11

    .line 1064
    .line 1065
    shl-int/lit8 v12, v12, 0x3

    .line 1066
    .line 1067
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    mul-int/lit8 v10, v10, 0x9

    .line 1072
    .line 1073
    rsub-int v10, v10, 0x160

    .line 1074
    .line 1075
    ushr-int/lit8 v10, v10, 0x6

    .line 1076
    .line 1077
    mul-int/2addr v7, v10

    .line 1078
    const/4 v10, 0x0

    .line 1079
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    if-ge v10, v11, :cond_13

    .line 1084
    .line 1085
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v11

    .line 1089
    check-cast v11, Lajjv;

    .line 1090
    .line 1091
    invoke-virtual {v11}, Lajjv;->d()I

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v12

    .line 1099
    mul-int/lit8 v12, v12, 0x9

    .line 1100
    .line 1101
    rsub-int v12, v12, 0x160

    .line 1102
    .line 1103
    ushr-int/lit8 v12, v12, 0x6

    .line 1104
    .line 1105
    add-int/2addr v12, v11

    .line 1106
    add-int/2addr v7, v12

    .line 1107
    add-int/lit8 v10, v10, 0x1

    .line 1108
    .line 1109
    goto :goto_9

    .line 1110
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    check-cast v5, Ljava/util/List;

    .line 1115
    .line 1116
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    sget-object v10, Lajmu;->a:Lajnf;

    .line 1121
    .line 1122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v10

    .line 1126
    if-nez v10, :cond_8

    .line 1127
    .line 1128
    :cond_7
    const/4 v11, 0x0

    .line 1129
    goto :goto_b

    .line 1130
    :cond_8
    shl-int/lit8 v12, v12, 0x3

    .line 1131
    .line 1132
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v11

    .line 1136
    mul-int/lit8 v11, v11, 0x9

    .line 1137
    .line 1138
    rsub-int v11, v11, 0x160

    .line 1139
    .line 1140
    ushr-int/lit8 v11, v11, 0x6

    .line 1141
    .line 1142
    mul-int/2addr v11, v10

    .line 1143
    const/4 v12, 0x0

    .line 1144
    :goto_a
    if-ge v12, v10, :cond_9

    .line 1145
    .line 1146
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v13

    .line 1150
    check-cast v13, Lajje;

    .line 1151
    .line 1152
    invoke-virtual {v13, v7}, Lajje;->getSerializedSize(Lajmt;)I

    .line 1153
    .line 1154
    .line 1155
    move-result v13

    .line 1156
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v14

    .line 1160
    mul-int/lit8 v14, v14, 0x9

    .line 1161
    .line 1162
    rsub-int v14, v14, 0x160

    .line 1163
    .line 1164
    ushr-int/lit8 v14, v14, 0x6

    .line 1165
    .line 1166
    add-int/2addr v14, v13

    .line 1167
    add-int/2addr v11, v14

    .line 1168
    add-int/lit8 v12, v12, 0x1

    .line 1169
    .line 1170
    goto :goto_a

    .line 1171
    :cond_9
    :goto_b
    add-int/2addr v9, v11

    .line 1172
    goto/16 :goto_18

    .line 1173
    .line 1174
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    check-cast v5, Ljava/util/List;

    .line 1179
    .line 1180
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1181
    .line 1182
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v7

    .line 1186
    if-nez v7, :cond_a

    .line 1187
    .line 1188
    const/4 v10, 0x0

    .line 1189
    goto :goto_10

    .line 1190
    :cond_a
    shl-int/lit8 v12, v12, 0x3

    .line 1191
    .line 1192
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    mul-int/lit8 v10, v10, 0x9

    .line 1197
    .line 1198
    instance-of v11, v5, Lajma;

    .line 1199
    .line 1200
    rsub-int v10, v10, 0x160

    .line 1201
    .line 1202
    ushr-int/lit8 v10, v10, 0x6

    .line 1203
    .line 1204
    mul-int/2addr v10, v7

    .line 1205
    if-eqz v11, :cond_c

    .line 1206
    .line 1207
    check-cast v5, Lajma;

    .line 1208
    .line 1209
    const/4 v11, 0x0

    .line 1210
    :goto_c
    if-ge v11, v7, :cond_e

    .line 1211
    .line 1212
    invoke-interface {v5}, Lajma;->c()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v12

    .line 1216
    instance-of v13, v12, Lajjv;

    .line 1217
    .line 1218
    if-eqz v13, :cond_b

    .line 1219
    .line 1220
    check-cast v12, Lajjv;

    .line 1221
    .line 1222
    invoke-virtual {v12}, Lajjv;->d()I

    .line 1223
    .line 1224
    .line 1225
    move-result v12

    .line 1226
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v13

    .line 1230
    goto :goto_d

    .line 1231
    :cond_b
    check-cast v12, Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-static {v12}, Lahxw;->ba(Ljava/lang/String;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v12

    .line 1237
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v13

    .line 1241
    :goto_d
    mul-int/lit8 v13, v13, 0x9

    .line 1242
    .line 1243
    rsub-int v13, v13, 0x160

    .line 1244
    .line 1245
    ushr-int/lit8 v13, v13, 0x6

    .line 1246
    .line 1247
    add-int/2addr v13, v12

    .line 1248
    add-int/2addr v10, v13

    .line 1249
    add-int/lit8 v11, v11, 0x1

    .line 1250
    .line 1251
    goto :goto_c

    .line 1252
    :cond_c
    const/4 v11, 0x0

    .line 1253
    :goto_e
    if-ge v11, v7, :cond_e

    .line 1254
    .line 1255
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    instance-of v13, v12, Lajjv;

    .line 1260
    .line 1261
    if-eqz v13, :cond_d

    .line 1262
    .line 1263
    check-cast v12, Lajjv;

    .line 1264
    .line 1265
    invoke-virtual {v12}, Lajjv;->d()I

    .line 1266
    .line 1267
    .line 1268
    move-result v12

    .line 1269
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v13

    .line 1273
    goto :goto_f

    .line 1274
    :cond_d
    check-cast v12, Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-static {v12}, Lahxw;->ba(Ljava/lang/String;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v12

    .line 1280
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v13

    .line 1284
    :goto_f
    mul-int/lit8 v13, v13, 0x9

    .line 1285
    .line 1286
    rsub-int v13, v13, 0x160

    .line 1287
    .line 1288
    ushr-int/lit8 v13, v13, 0x6

    .line 1289
    .line 1290
    add-int/2addr v13, v12

    .line 1291
    add-int/2addr v10, v13

    .line 1292
    add-int/lit8 v11, v11, 0x1

    .line 1293
    .line 1294
    goto :goto_e

    .line 1295
    :cond_e
    :goto_10
    add-int/2addr v9, v10

    .line 1296
    goto/16 :goto_18

    .line 1297
    .line 1298
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    check-cast v5, Ljava/util/List;

    .line 1303
    .line 1304
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1305
    .line 1306
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    if-eqz v5, :cond_f

    .line 1311
    .line 1312
    shl-int/lit8 v12, v12, 0x3

    .line 1313
    .line 1314
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v7

    .line 1318
    mul-int/lit8 v7, v7, 0x9

    .line 1319
    .line 1320
    rsub-int v7, v7, 0x160

    .line 1321
    .line 1322
    ushr-int/lit8 v7, v7, 0x6

    .line 1323
    .line 1324
    add-int/2addr v7, v15

    .line 1325
    mul-int/2addr v5, v7

    .line 1326
    goto/16 :goto_14

    .line 1327
    .line 1328
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    check-cast v5, Ljava/util/List;

    .line 1333
    .line 1334
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1335
    .line 1336
    invoke-static {v12, v5}, La;->cl(ILjava/util/List;)I

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    goto/16 :goto_14

    .line 1341
    .line 1342
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    check-cast v5, Ljava/util/List;

    .line 1347
    .line 1348
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1349
    .line 1350
    invoke-static {v12, v5}, La;->cm(ILjava/util/List;)I

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    goto/16 :goto_14

    .line 1355
    .line 1356
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    check-cast v5, Ljava/util/List;

    .line 1361
    .line 1362
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1363
    .line 1364
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    if-eqz v7, :cond_f

    .line 1369
    .line 1370
    shl-int/lit8 v12, v12, 0x3

    .line 1371
    .line 1372
    invoke-static {v5}, Lajmu;->c(Ljava/util/List;)I

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1377
    .line 1378
    .line 1379
    move-result v10

    .line 1380
    goto :goto_11

    .line 1381
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    check-cast v5, Ljava/util/List;

    .line 1386
    .line 1387
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1388
    .line 1389
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    if-nez v7, :cond_10

    .line 1394
    .line 1395
    :cond_f
    const/4 v5, 0x0

    .line 1396
    goto/16 :goto_14

    .line 1397
    .line 1398
    :cond_10
    shl-int/lit8 v12, v12, 0x3

    .line 1399
    .line 1400
    invoke-static {v5}, Lajmu;->i(Ljava/util/List;)I

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1405
    .line 1406
    .line 1407
    move-result v10

    .line 1408
    :goto_11
    mul-int/lit8 v10, v10, 0x9

    .line 1409
    .line 1410
    rsub-int v10, v10, 0x160

    .line 1411
    .line 1412
    ushr-int/lit8 v10, v10, 0x6

    .line 1413
    .line 1414
    mul-int/2addr v7, v10

    .line 1415
    add-int/2addr v5, v7

    .line 1416
    goto/16 :goto_14

    .line 1417
    .line 1418
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    check-cast v5, Ljava/util/List;

    .line 1423
    .line 1424
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1425
    .line 1426
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v7

    .line 1430
    if-nez v7, :cond_12

    .line 1431
    .line 1432
    :cond_11
    const/4 v7, 0x0

    .line 1433
    goto :goto_13

    .line 1434
    :cond_12
    shl-int/lit8 v12, v12, 0x3

    .line 1435
    .line 1436
    invoke-static {v5}, Lajmu;->i(Ljava/util/List;)I

    .line 1437
    .line 1438
    .line 1439
    move-result v7

    .line 1440
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1445
    .line 1446
    .line 1447
    move-result v10

    .line 1448
    mul-int/lit8 v10, v10, 0x9

    .line 1449
    .line 1450
    rsub-int v10, v10, 0x160

    .line 1451
    .line 1452
    ushr-int/lit8 v10, v10, 0x6

    .line 1453
    .line 1454
    mul-int/2addr v5, v10

    .line 1455
    :goto_12
    add-int/2addr v7, v5

    .line 1456
    :cond_13
    :goto_13
    add-int/2addr v9, v7

    .line 1457
    goto/16 :goto_18

    .line 1458
    .line 1459
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    check-cast v5, Ljava/util/List;

    .line 1464
    .line 1465
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1466
    .line 1467
    invoke-static {v12, v5}, La;->cl(ILjava/util/List;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    goto/16 :goto_14

    .line 1472
    .line 1473
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    check-cast v5, Ljava/util/List;

    .line 1478
    .line 1479
    sget-object v7, Lajmu;->a:Lajnf;

    .line 1480
    .line 1481
    invoke-static {v12, v5}, La;->cm(ILjava/util/List;)I

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    goto/16 :goto_14

    .line 1486
    .line 1487
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    if-eqz v5, :cond_16

    .line 1492
    .line 1493
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 1498
    .line 1499
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v7

    .line 1503
    invoke-static {v12, v5, v7}, Lajmu;->a(ILcom/google/protobuf/MessageLite;Lajmt;)I

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    goto/16 :goto_14

    .line 1508
    .line 1509
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_15

    .line 1514
    .line 1515
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v10

    .line 1519
    invoke-static {v12, v10, v11}, Lajke;->M(IJ)I

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    goto/16 :goto_17

    .line 1524
    .line 1525
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v5

    .line 1529
    if-eqz v5, :cond_15

    .line 1530
    .line 1531
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    invoke-static {v12, v0}, La;->co(II)I

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    goto/16 :goto_17

    .line 1540
    .line 1541
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    if-eqz v5, :cond_15

    .line 1546
    .line 1547
    shl-int/lit8 v12, v12, 0x3

    .line 1548
    .line 1549
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    goto/16 :goto_15

    .line 1554
    .line 1555
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    if-eqz v5, :cond_15

    .line 1560
    .line 1561
    shl-int/lit8 v12, v12, 0x3

    .line 1562
    .line 1563
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    goto/16 :goto_16

    .line 1568
    .line 1569
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    if-eqz v5, :cond_15

    .line 1574
    .line 1575
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    invoke-static {v12, v0}, Lajke;->I(II)I

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    goto/16 :goto_17

    .line 1584
    .line 1585
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    if-eqz v5, :cond_15

    .line 1590
    .line 1591
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    invoke-static {v12, v0}, Lajke;->O(II)I

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    goto/16 :goto_17

    .line 1600
    .line 1601
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    if-eqz v5, :cond_15

    .line 1606
    .line 1607
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Lajjv;

    .line 1612
    .line 1613
    invoke-static {v12, v0}, Lajke;->H(ILajjv;)I

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    goto/16 :goto_17

    .line 1618
    .line 1619
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_16

    .line 1624
    .line 1625
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    invoke-static {v12, v5, v7}, Lajmu;->d(ILjava/lang/Object;Lajmt;)I

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    :goto_14
    add-int/2addr v9, v5

    .line 1638
    goto/16 :goto_18

    .line 1639
    .line 1640
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    if-eqz v5, :cond_15

    .line 1645
    .line 1646
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    instance-of v5, v0, Lajjv;

    .line 1651
    .line 1652
    if-eqz v5, :cond_14

    .line 1653
    .line 1654
    check-cast v0, Lajjv;

    .line 1655
    .line 1656
    invoke-static {v12, v0}, Lajke;->H(ILajjv;)I

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    goto/16 :goto_17

    .line 1661
    .line 1662
    :cond_14
    check-cast v0, Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-static {v12, v0}, Lajke;->N(ILjava/lang/String;)I

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    goto/16 :goto_17

    .line 1669
    .line 1670
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_15

    .line 1675
    .line 1676
    shl-int/lit8 v12, v12, 0x3

    .line 1677
    .line 1678
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    mul-int/lit8 v0, v0, 0x9

    .line 1683
    .line 1684
    rsub-int v0, v0, 0x160

    .line 1685
    .line 1686
    ushr-int/lit8 v0, v0, 0x6

    .line 1687
    .line 1688
    add-int/2addr v0, v15

    .line 1689
    goto :goto_17

    .line 1690
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    if-eqz v5, :cond_15

    .line 1695
    .line 1696
    shl-int/lit8 v12, v12, 0x3

    .line 1697
    .line 1698
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    goto :goto_16

    .line 1703
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    if-eqz v5, :cond_15

    .line 1708
    .line 1709
    shl-int/lit8 v12, v12, 0x3

    .line 1710
    .line 1711
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    :goto_15
    mul-int/lit8 v0, v0, 0x9

    .line 1716
    .line 1717
    rsub-int v0, v0, 0x160

    .line 1718
    .line 1719
    ushr-int/lit8 v0, v0, 0x6

    .line 1720
    .line 1721
    add-int/lit8 v0, v0, 0x8

    .line 1722
    .line 1723
    goto :goto_17

    .line 1724
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v5

    .line 1728
    if-eqz v5, :cond_15

    .line 1729
    .line 1730
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    invoke-static {v12, v0}, Lajke;->J(II)I

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    goto :goto_17

    .line 1739
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v5

    .line 1743
    if-eqz v5, :cond_15

    .line 1744
    .line 1745
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v10

    .line 1749
    invoke-static {v12, v10, v11}, La;->cq(IJ)I

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    goto :goto_17

    .line 1754
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    if-eqz v5, :cond_15

    .line 1759
    .line 1760
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v10

    .line 1764
    invoke-static {v12, v10, v11}, Lajke;->L(IJ)I

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    goto :goto_17

    .line 1769
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v5

    .line 1773
    if-eqz v5, :cond_15

    .line 1774
    .line 1775
    shl-int/lit8 v12, v12, 0x3

    .line 1776
    .line 1777
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    :goto_16
    mul-int/lit8 v0, v0, 0x9

    .line 1782
    .line 1783
    rsub-int v0, v0, 0x160

    .line 1784
    .line 1785
    ushr-int/lit8 v0, v0, 0x6

    .line 1786
    .line 1787
    add-int/lit8 v0, v0, 0x4

    .line 1788
    .line 1789
    :goto_17
    add-int/2addr v9, v0

    .line 1790
    :cond_15
    move-object/from16 v0, p0

    .line 1791
    .line 1792
    goto :goto_18

    .line 1793
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v5

    .line 1797
    if-eqz v5, :cond_16

    .line 1798
    .line 1799
    shl-int/lit8 v12, v12, 0x3

    .line 1800
    .line 1801
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1802
    .line 1803
    .line 1804
    move-result v1

    .line 1805
    mul-int/lit8 v1, v1, 0x9

    .line 1806
    .line 1807
    rsub-int v1, v1, 0x160

    .line 1808
    .line 1809
    ushr-int/lit8 v1, v1, 0x6

    .line 1810
    .line 1811
    add-int/lit8 v1, v1, 0x8

    .line 1812
    .line 1813
    add-int/2addr v9, v1

    .line 1814
    :cond_16
    :goto_18
    add-int/lit8 v2, v2, 0x3

    .line 1815
    .line 1816
    move-object/from16 v1, p1

    .line 1817
    .line 1818
    goto/16 :goto_0

    .line 1819
    .line 1820
    :cond_17
    invoke-static/range {p1 .. p1}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    invoke-virtual {v1}, Lajng;->a()I

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    add-int/2addr v9, v1

    .line 1829
    iget-boolean v0, v0, Lajmh;->h:Z

    .line 1830
    .line 1831
    if-eqz v0, :cond_19

    .line 1832
    .line 1833
    invoke-static/range {p1 .. p1}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    iget-object v0, v0, Lajkm;->b:Lajmy;

    .line 1838
    .line 1839
    invoke-virtual {v0}, Lajmy;->size()I

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    const/4 v7, 0x0

    .line 1844
    const/16 v16, 0x0

    .line 1845
    .line 1846
    :goto_19
    if-ge v7, v1, :cond_18

    .line 1847
    .line 1848
    invoke-virtual {v0, v7}, Lajmy;->a(I)Ljava/util/Map$Entry;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    check-cast v2, Lajmv;

    .line 1853
    .line 1854
    iget-object v3, v2, Lajmv;->c:Lajkw;

    .line 1855
    .line 1856
    iget-object v2, v2, Lajmv;->a:Ljava/lang/Object;

    .line 1857
    .line 1858
    invoke-static {v3, v2}, Lajkm;->j(Lajkw;Ljava/lang/Object;)I

    .line 1859
    .line 1860
    .line 1861
    move-result v2

    .line 1862
    add-int v16, v16, v2

    .line 1863
    .line 1864
    add-int/lit8 v7, v7, 0x1

    .line 1865
    .line 1866
    goto :goto_19

    .line 1867
    :cond_18
    add-int v9, v9, v16

    .line 1868
    .line 1869
    :cond_19
    return v9

    .line 1870
    nop

    .line 1871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lajmh;->c:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_4

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lajmh;->s(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    ushr-int/lit8 v5, v3, 0x14

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    sget-object v5, Lajni;->a:Lajnh;

    .line 42
    .line 43
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 54
    .line 55
    sget-object v5, Lajni;->a:Lajnh;

    .line 56
    .line 57
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 68
    .line 69
    sget-object v5, Lajni;->a:Lajnh;

    .line 70
    .line 71
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 83
    .line 84
    sget-object v5, Lajni;->a:Lajnh;

    .line 85
    .line 86
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    sget-object v5, Lajlr;->a:[B

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 95
    .line 96
    sget-object v5, Lajni;->a:Lajnh;

    .line 97
    .line 98
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 105
    .line 106
    sget-object v5, Lajni;->a:Lajnh;

    .line 107
    .line 108
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    sget-object v5, Lajlr;->a:[B

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    sget-object v5, Lajni;->a:Lajnh;

    .line 119
    .line 120
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 127
    .line 128
    sget-object v5, Lajni;->a:Lajnh;

    .line 129
    .line 130
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 137
    .line 138
    sget-object v5, Lajni;->a:Lajnh;

    .line 139
    .line 140
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 147
    .line 148
    sget-object v5, Lajni;->a:Lajnh;

    .line 149
    .line 150
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 161
    .line 162
    sget-object v5, Lajni;->a:Lajnh;

    .line 163
    .line 164
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_1

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    :cond_1
    :goto_1
    add-int/2addr v2, v6

    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 178
    .line 179
    sget-object v5, Lajni;->a:Lajnh;

    .line 180
    .line 181
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_3

    .line 192
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 193
    .line 194
    invoke-static {p1, v3, v4}, Lajnh;->j(Ljava/lang/Object;J)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    sget-object v4, Lajlr;->a:[B

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    if-eq v4, v3, :cond_2

    .line 202
    .line 203
    const/16 v3, 0x4d5

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_2
    const/16 v3, 0x4cf

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 210
    .line 211
    sget-object v5, Lajni;->a:Lajnh;

    .line 212
    .line 213
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    goto :goto_3

    .line 218
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 219
    .line 220
    sget-object v5, Lajni;->a:Lajnh;

    .line 221
    .line 222
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    sget-object v5, Lajlr;->a:[B

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 230
    .line 231
    sget-object v5, Lajni;->a:Lajnh;

    .line 232
    .line 233
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    goto :goto_3

    .line 238
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 239
    .line 240
    sget-object v5, Lajni;->a:Lajnh;

    .line 241
    .line 242
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    sget-object v5, Lajlr;->a:[B

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 250
    .line 251
    sget-object v5, Lajni;->a:Lajnh;

    .line 252
    .line 253
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    sget-object v5, Lajlr;->a:[B

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 261
    .line 262
    sget-object v5, Lajni;->a:Lajnh;

    .line 263
    .line 264
    invoke-virtual {v5, p1, v3, v4}, Lajnh;->g(Ljava/lang/Object;J)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    goto :goto_3

    .line 273
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 274
    .line 275
    invoke-static {p1, v3, v4}, Lajni;->a(Ljava/lang/Object;J)D

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    sget-object v5, Lajlr;->a:[B

    .line 284
    .line 285
    :goto_2
    ushr-long v5, v3, v7

    .line 286
    .line 287
    xor-long/2addr v3, v5

    .line 288
    long-to-int v3, v3

    .line 289
    :goto_3
    add-int/2addr v2, v3

    .line 290
    :cond_3
    :goto_4
    add-int/lit8 v1, v1, 0x3

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_4
    iget v1, p0, Lajmh;->l:I

    .line 295
    .line 296
    :goto_5
    iget-object v3, p0, Lajmh;->j:[I

    .line 297
    .line 298
    array-length v5, v3

    .line 299
    if-ge v1, v5, :cond_6

    .line 300
    .line 301
    aget v3, v3, v1

    .line 302
    .line 303
    invoke-direct {p0, p1, v0, v3}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_5

    .line 308
    .line 309
    mul-int/lit8 v2, v2, 0x35

    .line 310
    .line 311
    invoke-direct {p0, v3}, Lajmh;->s(I)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    and-int/2addr v3, v4

    .line 316
    sget-object v5, Lajni;->a:Lajnh;

    .line 317
    .line 318
    int-to-long v6, v3

    .line 319
    invoke-virtual {v5, p1, v6, v7}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    add-int/2addr v2, v3

    .line 328
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 332
    .line 333
    move-object v0, p1

    .line 334
    check-cast v0, Lajkz;

    .line 335
    .line 336
    iget-object v0, v0, Lajkz;->unknownFields:Lajng;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    add-int/2addr v2, v0

    .line 343
    iget-boolean p0, p0, Lajmh;->h:Z

    .line 344
    .line 345
    if-eqz p0, :cond_7

    .line 346
    .line 347
    mul-int/lit8 v2, v2, 0x35

    .line 348
    .line 349
    check-cast p1, Lajku;

    .line 350
    .line 351
    iget-object p0, p1, Lajku;->j:Lajkm;

    .line 352
    .line 353
    invoke-virtual {p0}, Lajkm;->hashCode()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    add-int/2addr v2, p0

    .line 358
    :cond_7
    return v2

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final c(Ljava/lang/Object;[BIIILajji;)I
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v10, p6

    .line 1
    invoke-static {v2}, Lajmh;->A(Ljava/lang/Object;)V

    sget-object v1, Lajmh;->b:Lsun/misc/Unsafe;

    move/from16 v14, p3

    const/4 v3, -0x1

    const v4, 0xfffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_0
    const-string v29, "Failed to parse the message."

    const v17, 0xfffff

    if-ge v14, v8, :cond_66

    add-int/lit8 v13, v14, 0x1

    .line 2
    aget-byte v6, v7, v14

    if-gez v6, :cond_0

    .line 3
    invoke-static {v6, v7, v13, v10}, Lajjj;->t(I[BILajji;)I

    move-result v13

    iget v6, v10, Lajji;->a:I

    :cond_0
    ushr-int/lit8 v14, v6, 0x3

    const/16 v22, 0x3

    if-le v14, v3, :cond_2

    div-int/lit8 v15, v15, 0x3

    iget v3, v0, Lajmh;->e:I

    if-lt v14, v3, :cond_1

    iget v3, v0, Lajmh;->f:I

    if-gt v14, v3, :cond_1

    .line 4
    invoke-direct {v0, v14, v15}, Lajmh;->r(II)I

    move-result v15

    goto :goto_1

    :cond_1
    const/4 v15, -0x1

    goto :goto_1

    .line 5
    :cond_2
    invoke-direct {v0, v14}, Lajmh;->p(I)I

    move-result v15

    :goto_1
    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x0

    const/4 v12, -0x1

    if-ne v15, v12, :cond_3

    move/from16 v11, p5

    move-object v8, v1

    move/from16 v35, v4

    move/from16 v26, v5

    move v9, v6

    move-object v6, v7

    move-object v5, v10

    move v15, v14

    const/16 v25, 0x0

    move-object v10, v2

    goto/16 :goto_44

    :cond_3
    and-int/lit8 v12, v6, 0x7

    const/16 v23, 0x1

    .line 6
    iget-object v3, v0, Lajmh;->c:[I

    add-int/lit8 v24, v15, 0x1

    move-object/from16 v25, v3

    .line 7
    aget v3, v25, v24

    move/from16 v24, v6

    ushr-int/lit8 v6, v3, 0x14

    and-int v8, v3, v17

    and-int/lit16 v6, v6, 0xff

    int-to-long v8, v8

    move-wide/from16 v26, v8

    const/16 v8, 0x11

    const/high16 v28, 0x20000000

    if-gt v6, v8, :cond_12

    add-int/lit8 v8, v15, 0x2

    .line 8
    aget v8, v25, v8

    ushr-int/lit8 v25, v8, 0x14

    shl-int v25, v23, v25

    and-int v8, v8, v17

    if-eq v8, v4, :cond_6

    move/from16 v11, v17

    if-eq v4, v11, :cond_4

    int-to-long v9, v4

    .line 9
    invoke-virtual {v1, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    const v11, 0xfffff

    if-ne v8, v11, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    int-to-long v4, v8

    .line 10
    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_2
    move v4, v8

    :cond_6
    move-object/from16 v10, p6

    move/from16 v35, v4

    move-object v8, v1

    packed-switch v6, :pswitch_data_0

    move v4, v13

    move/from16 v34, v14

    const/4 v2, 0x3

    move-object v14, v1

    move v13, v5

    if-ne v12, v2, :cond_11

    shl-int/lit8 v2, v34, 0x3

    or-int v13, v13, v25

    or-int/lit8 v6, v2, 0x4

    move-object/from16 v2, p1

    .line 11
    invoke-direct {v0, v2, v15}, Lajmh;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    .line 12
    invoke-direct {v0, v15}, Lajmh;->w(I)Lajmt;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v10

    move-object/from16 v10, p1

    .line 13
    invoke-static/range {v1 .. v7}, Lajjj;->w(Ljava/lang/Object;Lajmt;[BIIILajji;)I

    move-result v2

    .line 14
    invoke-direct {v0, v10, v15, v1}, Lajmh;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v26, v13

    move-object v8, v14

    move/from16 v25, v15

    move/from16 v1, v24

    move/from16 v15, v34

    move v14, v2

    goto/16 :goto_49

    :pswitch_0
    if-nez v12, :cond_7

    or-int v5, v5, v25

    move-object/from16 v10, p6

    move/from16 v34, v14

    .line 15
    invoke-static {v7, v13, v10}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v11, v10, Lajji;->b:J

    .line 16
    sget v3, Lajjy;->l:I

    ushr-long v20, v11, v23

    and-long v11, v11, v18

    neg-long v11, v11

    xor-long v20, v20, v11

    move/from16 v35, v4

    move-wide/from16 v3, v26

    move/from16 v26, v5

    move-wide/from16 v5, v20

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v8, v1

    move-object v10, v2

    goto/16 :goto_c

    :cond_7
    move/from16 v35, v4

    move/from16 v34, v14

    move-object v14, v1

    move-object v10, v2

    move v4, v13

    move v13, v5

    goto/16 :goto_d

    :pswitch_1
    move-wide/from16 v34, v26

    move/from16 v26, v5

    move-wide/from16 v5, v34

    move-object/from16 v10, p6

    move-object v8, v1

    move-object v1, v2

    move/from16 v35, v4

    move/from16 v34, v14

    move/from16 v4, v24

    if-nez v12, :cond_9

    or-int v26, v26, v25

    .line 18
    invoke-static {v7, v13, v10}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v11, v10, Lajji;->a:I

    .line 19
    sget v12, Lajjy;->l:I

    ushr-int/lit8 v12, v11, 0x1

    and-int/lit8 v11, v11, 0x1

    neg-int v11, v11

    xor-int/2addr v12, v11

    .line 20
    invoke-virtual {v8, v1, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3

    :pswitch_2
    move-wide/from16 v34, v26

    move/from16 v26, v5

    move-wide/from16 v5, v34

    move-object/from16 v10, p6

    move-object v8, v1

    move-object v1, v2

    move/from16 v35, v4

    move/from16 v34, v14

    move/from16 v4, v24

    if-nez v12, :cond_9

    .line 21
    invoke-static {v7, v13, v10}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v11, v10, Lajji;->a:I

    .line 22
    invoke-direct {v0, v15}, Lajmh;->v(I)Lajlf;

    move-result-object v13

    const/high16 v18, -0x80000000

    and-int v3, v3, v18

    if-eqz v3, :cond_8

    if-eqz v13, :cond_8

    .line 23
    invoke-interface {v13, v11}, Lajlf;->isInRange(I)Z

    move-result v3

    if-nez v3, :cond_8

    .line 24
    invoke-static {v1}, Lajmh;->d(Ljava/lang/Object;)Lajng;

    move-result-object v3

    int-to-long v5, v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lajng;->f(ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    or-int v26, v26, v25

    .line 25
    invoke-virtual {v8, v1, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3

    :pswitch_3
    move-wide/from16 v34, v26

    move/from16 v26, v5

    move-wide/from16 v5, v34

    move-object/from16 v10, p6

    move-object v8, v1

    move-object v1, v2

    move/from16 v35, v4

    move/from16 v34, v14

    move/from16 v4, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_9

    or-int v26, v26, v25

    .line 26
    invoke-static {v7, v13, v10}, Lajjj;->a([BILajji;)I

    move-result v14

    iget-object v11, v10, Lajji;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v8, v1, v5, v6, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    move/from16 v5, p4

    move-object v10, v1

    move v1, v4

    goto/16 :goto_2f

    :cond_9
    move-object v10, v1

    move/from16 v24, v4

    move-object v14, v8

    move v4, v13

    move/from16 v13, v26

    goto/16 :goto_d

    :pswitch_4
    move-object v1, v2

    move/from16 v35, v4

    move/from16 v26, v5

    move/from16 v34, v14

    move/from16 v4, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_a

    or-int v26, v26, v25

    move-object v5, v1

    .line 28
    invoke-direct {v0, v5, v15}, Lajmh;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    .line 29
    invoke-direct {v0, v15}, Lajmh;->w(I)Lajmt;

    move-result-object v2

    move/from16 v24, v4

    move-object v3, v7

    move-object v6, v10

    move v4, v13

    move-object v7, v5

    move/from16 v5, p4

    .line 30
    invoke-static/range {v1 .. v6}, Lajjj;->x(Ljava/lang/Object;Lajmt;[BIILajji;)I

    move-result v14

    move-object v3, v1

    .line 31
    invoke-direct {v0, v7, v15, v3}, Lajmh;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v10, v7

    goto/16 :goto_c

    :cond_a
    move-object v7, v1

    move/from16 v24, v4

    move v4, v13

    move/from16 v13, v26

    goto/16 :goto_7

    :pswitch_5
    move/from16 v35, v4

    move-object v1, v7

    move v4, v13

    move/from16 v34, v14

    const/4 v14, 0x2

    move-object v7, v2

    move v13, v5

    move-wide/from16 v5, v26

    move-object/from16 v2, p6

    if-ne v12, v14, :cond_d

    or-int v13, v13, v25

    and-int v3, v3, v28

    if-eqz v3, :cond_b

    .line 32
    invoke-static {v1, v4, v2}, Lajjj;->q([BILajji;)I

    move-result v14

    goto :goto_4

    .line 33
    :cond_b
    invoke-static {v1, v4, v2}, Lajjj;->p([BILajji;)I

    move-result v14

    .line 34
    :goto_4
    iget-object v3, v2, Lajji;->c:Ljava/lang/Object;

    .line 35
    invoke-virtual {v8, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :pswitch_6
    move/from16 v35, v4

    move-object v1, v7

    move v4, v13

    move/from16 v34, v14

    move-object v7, v2

    move v13, v5

    move-wide/from16 v5, v26

    move-object/from16 v2, p6

    if-nez v12, :cond_d

    or-int v13, v13, v25

    .line 36
    invoke-static {v1, v4, v2}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v3, v2, Lajji;->b:J

    cmp-long v3, v3, v20

    if-eqz v3, :cond_c

    move/from16 v3, v23

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    .line 37
    :goto_5
    invoke-static {v7, v5, v6, v3}, Lajnh;->k(Ljava/lang/Object;JZ)V

    goto :goto_6

    :pswitch_7
    move/from16 v35, v4

    move-object v1, v7

    move v4, v13

    move/from16 v34, v14

    const/4 v3, 0x5

    move-object v7, v2

    move v13, v5

    move-wide/from16 v5, v26

    if-ne v12, v3, :cond_d

    add-int/lit8 v14, v4, 0x4

    or-int v13, v13, v25

    .line 38
    invoke-static {v1, v4}, Lajjj;->b([BI)I

    move-result v3

    invoke-virtual {v8, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_6
    move/from16 v5, p4

    move-object v10, v7

    goto/16 :goto_b

    :cond_d
    :goto_7
    move-object v10, v7

    goto :goto_8

    :pswitch_8
    move/from16 v35, v4

    move-object v1, v7

    move v4, v13

    move/from16 v34, v14

    move/from16 v3, v23

    move-object v7, v2

    move v13, v5

    move-wide/from16 v5, v26

    if-ne v12, v3, :cond_e

    add-int/lit8 v14, v4, 0x8

    or-int v13, v13, v25

    .line 39
    sget v3, Lajjj;->a:I

    move-wide/from16 v26, v5

    .line 40
    invoke-static {v1, v4}, La;->bQ([BI)J

    move-result-wide v5

    move-object v2, v7

    move-wide/from16 v3, v26

    move-object v1, v8

    .line 41
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    goto :goto_a

    :cond_e
    move-object v2, v7

    move-object v10, v2

    :goto_8
    move-object v14, v8

    goto/16 :goto_d

    :pswitch_9
    move v4, v13

    move/from16 v34, v14

    move v13, v5

    move-wide/from16 v5, v26

    if-nez v12, :cond_f

    or-int v13, v13, v25

    .line 42
    invoke-static {v7, v4, v10}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v3, v10, Lajji;->a:I

    .line 43
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_a
    move v4, v13

    move/from16 v34, v14

    move v13, v5

    move-wide/from16 v5, v26

    if-nez v12, :cond_f

    or-int v13, v13, v25

    .line 44
    invoke-static {v7, v4, v10}, Lajjj;->v([BILajji;)I

    move-result v14

    move-wide v3, v5

    iget-wide v5, v10, Lajji;->b:J

    .line 45
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_9

    :pswitch_b
    move v4, v13

    move/from16 v34, v14

    const/4 v3, 0x5

    move v13, v5

    move-wide/from16 v5, v26

    if-ne v12, v3, :cond_f

    add-int/lit8 v14, v4, 0x4

    or-int v13, v13, v25

    .line 46
    invoke-static {v7, v4}, Lajjj;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v4, Lajni;->a:Lajnh;

    .line 47
    invoke-virtual {v4, v2, v5, v6, v3}, Lajnh;->i(Ljava/lang/Object;JF)V

    :goto_9
    move/from16 v5, p4

    move-object v8, v1

    :goto_a
    move-object v10, v2

    goto :goto_b

    :cond_f
    move-object v14, v1

    move-object v10, v2

    goto :goto_d

    :pswitch_c
    move v4, v13

    move/from16 v34, v14

    move/from16 v3, v23

    move v13, v5

    move-wide/from16 v5, v26

    if-ne v12, v3, :cond_10

    add-int/lit8 v14, v4, 0x8

    or-int v13, v13, v25

    .line 48
    sget v3, Lajjj;->a:I

    .line 49
    invoke-static {v7, v4}, La;->bQ([BI)J

    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    move-object v12, v1

    sget-object v1, Lajni;->a:Lajnh;

    move-wide/from16 v36, v5

    move-wide v5, v3

    move-wide/from16 v3, v36

    .line 51
    invoke-virtual/range {v1 .. v6}, Lajnh;->h(Ljava/lang/Object;JD)V

    move-object/from16 v10, p1

    move/from16 v5, p4

    move-object v8, v12

    :goto_b
    move/from16 v26, v13

    :goto_c
    move/from16 v25, v15

    move/from16 v1, v24

    goto/16 :goto_34

    :cond_10
    move-object/from16 v10, p1

    move-object v14, v1

    goto :goto_d

    :cond_11
    move-object/from16 v10, p1

    :goto_d
    move-object/from16 v6, p2

    move/from16 v11, p5

    move-object/from16 v5, p6

    move/from16 v26, v13

    move-object v8, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move/from16 v15, v34

    move v13, v4

    goto/16 :goto_44

    :cond_12
    move-object v10, v2

    move/from16 v35, v4

    move v4, v13

    move/from16 v34, v14

    move-object v14, v1

    move v13, v5

    move-wide/from16 v1, v26

    const/16 v5, 0x1b

    if-ne v6, v5, :cond_16

    const/4 v5, 0x2

    if-ne v12, v5, :cond_15

    .line 52
    invoke-virtual {v14, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lajlq;

    .line 53
    invoke-interface {v6}, Lajlq;->e()Z

    move-result v3

    if-nez v3, :cond_14

    .line 54
    invoke-interface {v6}, Lajlq;->size()I

    move-result v3

    if-nez v3, :cond_13

    const/16 v3, 0xa

    goto :goto_e

    :cond_13
    shl-int/lit8 v3, v3, 0x1

    .line 55
    :goto_e
    invoke-interface {v6, v3}, Lajlq;->g(I)Lajlq;

    move-result-object v6

    .line 56
    invoke-virtual {v14, v10, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    :cond_14
    invoke-direct {v0, v15}, Lajmh;->w(I)Lajmt;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v2, v24

    .line 58
    invoke-static/range {v1 .. v7}, Lajjj;->f(Lajmt;I[BIILajlq;Lajji;)I

    move-result v1

    move/from16 v26, v13

    move-object v8, v14

    move/from16 v25, v15

    move/from16 v15, v34

    move v14, v1

    move v1, v2

    goto/16 :goto_49

    :cond_15
    move-object/from16 v6, p2

    move-object/from16 v8, p6

    move/from16 v26, v13

    move-object/from16 v32, v14

    move v13, v4

    goto/16 :goto_35

    :cond_16
    move-object/from16 v7, p2

    move/from16 v5, p4

    move/from16 v26, v13

    move v13, v4

    move-object/from16 v4, p6

    const/16 v8, 0x31

    const-string v30, "Protocol message had invalid UTF-8."

    const-string v11, ""

    if-gt v6, v8, :cond_40

    int-to-long v8, v3

    .line 59
    invoke-virtual {v14, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajlq;

    .line 60
    invoke-interface {v3}, Lajlq;->e()Z

    move-result v25

    if-nez v25, :cond_17

    .line 61
    invoke-interface {v3}, Lajlq;->size()I

    move-result v25

    move-wide/from16 v32, v8

    const/16 v23, 0x1

    shl-int/lit8 v8, v25, 0x1

    .line 62
    invoke-interface {v3, v8}, Lajlq;->g(I)Lajlq;

    move-result-object v3

    .line 63
    invoke-virtual {v14, v10, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_f

    :cond_17
    move-wide/from16 v32, v8

    :goto_f
    move-object v8, v14

    packed-switch v6, :pswitch_data_1

    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move-object v6, v4

    move-object v8, v14

    move/from16 v9, v24

    const/4 v2, 0x3

    if-ne v12, v2, :cond_3e

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v1, v1, 0x4

    move v5, v1

    .line 64
    invoke-direct {v0, v15}, Lajmh;->w(I)Lajmt;

    move-result-object v1

    move/from16 v4, p4

    move-object v2, v3

    move v3, v13

    .line 65
    invoke-static/range {v1 .. v6}, Lajjj;->c(Lajmt;[BIIILajji;)I

    move-result v14

    move v2, v5

    move v5, v4

    iget-object v4, v6, Lajji;->c:Ljava/lang/Object;

    .line 66
    invoke-interface {v7, v4}, Lajlq;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :pswitch_d
    const/4 v1, 0x2

    move-object v8, v14

    if-ne v12, v1, :cond_18

    .line 67
    invoke-static {v7, v13, v3, v4}, Lajjj;->m([BILajlq;Lajji;)I

    move-result v14

    move-object v1, v4

    move-object v4, v7

    move/from16 v9, v24

    goto/16 :goto_2e

    :cond_18
    if-nez v12, :cond_1a

    .line 68
    sget v1, Lajjj;->a:I

    .line 69
    check-cast v3, Lajmb;

    .line 70
    invoke-static {v7, v13, v4}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v1, v4, Lajji;->b:J

    .line 71
    sget v6, Lajjy;->l:I

    const/16 v23, 0x1

    ushr-long v11, v1, v23

    and-long v1, v1, v18

    neg-long v1, v1

    xor-long/2addr v11, v1

    invoke-virtual {v3, v11, v12}, Lajmb;->h(J)V

    :goto_10
    if-ge v14, v5, :cond_19

    .line 72
    invoke-static {v7, v14, v4}, Lajjj;->s([BILajji;)I

    move-result v1

    iget v2, v4, Lajji;->a:I

    move/from16 v9, v24

    if-ne v9, v2, :cond_1d

    .line 73
    invoke-static {v7, v1, v4}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v1, v4, Lajji;->b:J

    const/16 v23, 0x1

    ushr-long v11, v1, v23

    and-long v1, v1, v18

    neg-long v1, v1

    xor-long/2addr v11, v1

    .line 74
    invoke-virtual {v3, v11, v12}, Lajmb;->h(J)V

    move/from16 v24, v9

    goto :goto_10

    :cond_19
    move/from16 v9, v24

    goto :goto_12

    :cond_1a
    move-object v1, v4

    move-object v4, v7

    move/from16 v9, v24

    goto/16 :goto_2d

    :pswitch_e
    move/from16 v9, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_1b

    .line 75
    invoke-static {v7, v13, v3, v4}, Lajjj;->l([BILajlq;Lajji;)I

    move-result v14

    goto :goto_12

    :cond_1b
    if-nez v12, :cond_1c

    .line 76
    sget v1, Lajjj;->a:I

    .line 77
    check-cast v3, Lajla;

    .line 78
    invoke-static {v7, v13, v4}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v1, v4, Lajji;->a:I

    .line 79
    sget v2, Lajjy;->l:I

    ushr-int/lit8 v2, v1, 0x1

    const/16 v23, 0x1

    and-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    xor-int/2addr v2, v1

    invoke-virtual {v3, v2}, Lajla;->j(I)V

    :goto_11
    if-ge v14, v5, :cond_1d

    .line 80
    invoke-static {v7, v14, v4}, Lajjj;->s([BILajji;)I

    move-result v1

    iget v2, v4, Lajji;->a:I

    if-ne v9, v2, :cond_1d

    .line 81
    invoke-static {v7, v1, v4}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v1, v4, Lajji;->a:I

    ushr-int/lit8 v2, v1, 0x1

    const/16 v23, 0x1

    and-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    xor-int/2addr v2, v1

    .line 82
    invoke-virtual {v3, v2}, Lajla;->j(I)V

    goto :goto_11

    :cond_1c
    move-object v1, v4

    goto/16 :goto_18

    :pswitch_f
    move/from16 v9, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_22

    .line 83
    invoke-direct {v0, v15}, Lajmh;->v(I)Lajlf;

    move-result-object v1

    .line 84
    sget v2, Lajjj;->a:I

    if-nez v1, :cond_1e

    .line 85
    invoke-static {v7, v13, v3, v4}, Lajjj;->n([BILajlq;Lajji;)I

    move-result v14

    :cond_1d
    :goto_12
    move-object v1, v4

    goto :goto_15

    .line 86
    :cond_1e
    check-cast v3, Lajla;

    .line 87
    array-length v2, v7

    invoke-static {v7, v13, v2, v4}, Lajjj;->d([BIILajji;)I

    move-result v14

    iget v2, v4, Lajji;->a:I

    add-int/2addr v2, v14

    :goto_13
    if-ge v14, v2, :cond_20

    .line 88
    invoke-static {v7, v14, v4}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v6, v4, Lajji;->a:I

    .line 89
    invoke-interface {v1, v6}, Lajlf;->isInRange(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget v6, v4, Lajji;->a:I

    .line 90
    invoke-virtual {v3, v6}, Lajla;->j(I)V

    move-object/from16 v22, v3

    goto :goto_14

    :cond_1f
    shl-int/lit8 v6, v34, 0x3

    .line 91
    invoke-static {v10}, Lajmh;->d(Ljava/lang/Object;)Lajng;

    move-result-object v11

    iget v12, v4, Lajji;->a:I

    move-object/from16 v22, v3

    int-to-long v3, v12

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 93
    invoke-virtual {v11, v6, v3}, Lajng;->f(ILjava/lang/Object;)V

    :goto_14
    move-object/from16 v4, p6

    move-object/from16 v3, v22

    goto :goto_13

    :cond_20
    if-ne v14, v2, :cond_21

    move-object/from16 v1, p6

    :goto_15
    move-object v4, v7

    goto/16 :goto_2e

    .line 94
    :cond_21
    new-instance v0, Lajlx;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 95
    invoke-direct {v0, v1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 96
    throw v0

    :cond_22
    if-nez v12, :cond_26

    .line 97
    invoke-direct {v0, v15}, Lajmh;->v(I)Lajlf;

    move-result-object v11

    .line 98
    sget v1, Lajjj;->a:I

    move-object/from16 v6, p6

    if-nez v11, :cond_23

    move v4, v5

    move-object v2, v7

    move v1, v9

    move-object v5, v3

    move v3, v13

    .line 99
    invoke-static/range {v1 .. v6}, Lajjj;->u(I[BIILajlq;Lajji;)I

    move-result v14

    move v5, v4

    goto/16 :goto_2b

    :cond_23
    move-object v2, v3

    move-object v3, v7

    move v1, v9

    move v4, v13

    .line 100
    check-cast v2, Lajla;

    move v7, v4

    .line 101
    :goto_16
    invoke-static {v3, v7, v6}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v7, v6, Lajji;->a:I

    .line 102
    invoke-interface {v11, v7}, Lajlf;->isInRange(I)Z

    move-result v7

    if-eqz v7, :cond_24

    iget v7, v6, Lajji;->a:I

    .line 103
    invoke-virtual {v2, v7}, Lajla;->j(I)V

    goto :goto_17

    .line 104
    :cond_24
    invoke-static {v10}, Lajmh;->d(Ljava/lang/Object;)Lajng;

    move-result-object v7

    iget v12, v6, Lajji;->a:I

    int-to-long v12, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7, v1, v12}, Lajng;->f(ILjava/lang/Object;)V

    :goto_17
    if-ge v14, v5, :cond_35

    .line 105
    invoke-static {v3, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v7

    iget v12, v6, Lajji;->a:I

    if-eq v1, v12, :cond_25

    goto/16 :goto_24

    :cond_25
    goto :goto_16

    :cond_26
    move-object/from16 v1, p6

    :goto_18
    move-object v4, v7

    goto/16 :goto_2d

    :pswitch_10
    move-object v2, v3

    move-object v6, v4

    move-object v3, v7

    move v4, v13

    move-object v8, v14

    move/from16 v1, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_37

    .line 106
    sget v7, Lajjj;->a:I

    .line 107
    array-length v7, v3

    invoke-static {v3, v4, v7, v6}, Lajjj;->d([BIILajji;)I

    move-result v14

    iget v11, v6, Lajji;->a:I

    const-string v12, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    if-nez v11, :cond_27

    .line 108
    sget-object v11, Lajjv;->d:Lajjv;

    invoke-interface {v2, v11}, Lajlq;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 109
    :cond_27
    sget-object v13, Lajjv;->d:Lajjv;

    .line 110
    :try_start_0
    invoke-static {v3, v14, v11}, Lajjv;->H([BII)Lajjv;

    move-result-object v13
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1

    .line 111
    invoke-interface {v2, v13}, Lajlq;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v11

    :goto_19
    if-ge v14, v5, :cond_35

    .line 112
    invoke-static {v3, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v11

    iget v13, v6, Lajji;->a:I

    if-ne v1, v13, :cond_35

    .line 113
    invoke-static {v3, v11, v7, v6}, Lajjj;->d([BIILajji;)I

    move-result v14

    iget v11, v6, Lajji;->a:I

    if-nez v11, :cond_28

    sget-object v11, Lajjv;->d:Lajjv;

    .line 114
    invoke-interface {v2, v11}, Lajlq;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 115
    :cond_28
    :try_start_1
    invoke-static {v3, v14, v11}, Lajjv;->H([BII)Lajjv;

    move-result-object v13
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    invoke-interface {v2, v13}, Lajlq;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v11

    :goto_1a
    goto :goto_19

    :catch_0
    move-exception v0

    .line 117
    new-instance v1, Ljava/lang/AssertionError;

    .line 118
    invoke-direct {v1, v12, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 119
    new-instance v1, Ljava/lang/AssertionError;

    .line 120
    invoke-direct {v1, v12, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_11
    move-object v2, v3

    move-object v6, v4

    move-object v3, v7

    move v4, v13

    move-object v8, v14

    move/from16 v1, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_37

    move/from16 v31, v1

    .line 121
    invoke-direct {v0, v15}, Lajmh;->w(I)Lajmt;

    move-result-object v1

    move-object v7, v6

    move-object v6, v2

    move/from16 v2, v31

    .line 122
    invoke-static/range {v1 .. v7}, Lajjj;->f(Lajmt;I[BIILajlq;Lajji;)I

    move-result v14

    move v9, v2

    move v13, v4

    move-object v1, v7

    goto/16 :goto_25

    :pswitch_12
    move-object v2, v3

    move-object v6, v4

    move-object v3, v7

    move v4, v13

    move-object v8, v14

    move/from16 v1, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_37

    const-wide/32 v12, 0x20000000

    and-long v12, v32, v12

    cmp-long v7, v12, v20

    if-nez v7, :cond_2b

    .line 123
    sget v7, Lajjj;->a:I

    .line 124
    array-length v7, v3

    invoke-static {v3, v4, v7, v6}, Lajjj;->d([BIILajji;)I

    move-result v14

    iget v12, v6, Lajji;->a:I

    if-nez v12, :cond_29

    .line 125
    invoke-interface {v2, v11}, Lajlq;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 126
    :cond_29
    new-instance v13, Ljava/lang/String;

    .line 127
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v14, v12, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 128
    invoke-interface {v2, v13}, Lajlq;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v12

    :goto_1b
    if-ge v14, v5, :cond_35

    .line 129
    invoke-static {v3, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v9

    iget v12, v6, Lajji;->a:I

    if-ne v1, v12, :cond_35

    .line 130
    invoke-static {v3, v9, v7, v6}, Lajjj;->d([BIILajji;)I

    move-result v14

    iget v9, v6, Lajji;->a:I

    if-nez v9, :cond_2a

    .line 131
    invoke-interface {v2, v11}, Lajlq;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2a
    new-instance v12, Ljava/lang/String;

    .line 132
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v14, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 133
    invoke-interface {v2, v12}, Lajlq;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v9

    :goto_1c
    goto :goto_1b

    .line 134
    :cond_2b
    sget v7, Lajjj;->a:I

    .line 135
    array-length v7, v3

    invoke-static {v3, v4, v7, v6}, Lajjj;->d([BIILajji;)I

    move-result v14

    iget v9, v6, Lajji;->a:I

    if-nez v9, :cond_2c

    .line 136
    invoke-interface {v2, v11}, Lajlq;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2c
    add-int v12, v14, v9

    .line 137
    invoke-static {v3, v14, v12}, Lahxw;->aX([BII)Z

    move-result v13

    if-eqz v13, :cond_2f

    .line 138
    new-instance v13, Ljava/lang/String;

    move/from16 v22, v12

    .line 139
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v14, v9, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 140
    invoke-interface {v2, v13}, Lajlq;->add(Ljava/lang/Object;)Z

    move/from16 v14, v22

    :goto_1d
    if-ge v14, v5, :cond_35

    .line 141
    invoke-static {v3, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v9

    iget v12, v6, Lajji;->a:I

    if-ne v1, v12, :cond_35

    .line 142
    invoke-static {v3, v9, v7, v6}, Lajjj;->d([BIILajji;)I

    move-result v14

    iget v9, v6, Lajji;->a:I

    if-nez v9, :cond_2d

    .line 143
    invoke-interface {v2, v11}, Lajlq;->add(Ljava/lang/Object;)Z

    move/from16 v22, v7

    goto :goto_1e

    :cond_2d
    add-int v12, v14, v9

    .line 144
    invoke-static {v3, v14, v12}, Lahxw;->aX([BII)Z

    move-result v13

    if-eqz v13, :cond_2e

    .line 145
    new-instance v13, Ljava/lang/String;

    move/from16 v22, v7

    .line 146
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v14, v9, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 147
    invoke-interface {v2, v13}, Lajlq;->add(Ljava/lang/Object;)Z

    move v14, v12

    :goto_1e
    move/from16 v7, v22

    goto :goto_1d

    .line 148
    :cond_2e
    new-instance v0, Lajlx;

    move-object/from16 v7, v30

    .line 149
    invoke-direct {v0, v7}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 150
    throw v0

    :cond_2f
    move-object/from16 v7, v30

    .line 151
    new-instance v0, Lajlx;

    .line 152
    invoke-direct {v0, v7}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 153
    throw v0

    :pswitch_13
    move-object v2, v3

    move-object v6, v4

    move-object v3, v7

    move v4, v13

    move-object v8, v14

    move/from16 v1, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_30

    .line 154
    invoke-static {v3, v4, v2, v6}, Lajjj;->g([BILajlq;Lajji;)I

    move-result v14

    goto/16 :goto_24

    :cond_30
    if-nez v12, :cond_37

    .line 155
    sget v7, Lajjj;->a:I

    .line 156
    check-cast v2, Lajjm;

    .line 157
    invoke-static {v3, v4, v6}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v11, v6, Lajji;->b:J

    cmp-long v7, v11, v20

    if-eqz v7, :cond_31

    const/4 v7, 0x1

    goto :goto_1f

    :cond_31
    const/4 v7, 0x0

    .line 158
    :goto_1f
    invoke-virtual {v2, v7}, Lajjm;->h(Z)V

    :goto_20
    if-ge v14, v5, :cond_35

    .line 159
    invoke-static {v3, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v7

    iget v9, v6, Lajji;->a:I

    if-ne v1, v9, :cond_35

    .line 160
    invoke-static {v3, v7, v6}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v11, v6, Lajji;->b:J

    cmp-long v7, v11, v20

    if-eqz v7, :cond_32

    const/4 v7, 0x1

    goto :goto_21

    :cond_32
    const/4 v7, 0x0

    .line 161
    :goto_21
    invoke-virtual {v2, v7}, Lajjm;->h(Z)V

    goto :goto_20

    :pswitch_14
    move-object v2, v3

    move-object v6, v4

    move-object v3, v7

    move v4, v13

    move-object v8, v14

    move/from16 v1, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_33

    .line 162
    invoke-static {v3, v4, v2, v6}, Lajjj;->i([BILajlq;Lajji;)I

    move-result v14

    goto/16 :goto_24

    :cond_33
    const/4 v7, 0x5

    if-ne v12, v7, :cond_37

    add-int/lit8 v14, v4, 0x4

    .line 163
    sget v7, Lajjj;->a:I

    .line 164
    check-cast v2, Lajla;

    .line 165
    invoke-static {v3, v4}, Lajjj;->b([BI)I

    move-result v7

    invoke-virtual {v2, v7}, Lajla;->j(I)V

    :goto_22
    if-ge v14, v5, :cond_35

    .line 166
    invoke-static {v3, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v7

    iget v9, v6, Lajji;->a:I

    if-ne v1, v9, :cond_35

    .line 167
    invoke-static {v3, v7}, Lajjj;->b([BI)I

    move-result v9

    invoke-virtual {v2, v9}, Lajla;->j(I)V

    add-int/lit8 v14, v7, 0x4

    goto :goto_22

    :pswitch_15
    move-object v2, v3

    move-object v6, v4

    move-object v3, v7

    move v4, v13

    move-object v8, v14

    move/from16 v1, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_34

    .line 168
    invoke-static {v3, v4, v2, v6}, Lajjj;->j([BILajlq;Lajji;)I

    move-result v14

    goto :goto_24

    :cond_34
    const/4 v9, 0x1

    if-ne v12, v9, :cond_37

    add-int/lit8 v14, v4, 0x8

    .line 169
    sget v7, Lajjj;->a:I

    .line 170
    check-cast v2, Lajmb;

    .line 171
    invoke-static {v3, v4}, La;->bQ([BI)J

    move-result-wide v11

    .line 172
    invoke-virtual {v2, v11, v12}, Lajmb;->h(J)V

    :goto_23
    if-ge v14, v5, :cond_35

    .line 173
    invoke-static {v3, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v7

    iget v9, v6, Lajji;->a:I

    if-ne v1, v9, :cond_35

    .line 174
    invoke-static {v3, v7}, La;->bQ([BI)J

    move-result-wide v11

    .line 175
    invoke-virtual {v2, v11, v12}, Lajmb;->h(J)V

    add-int/lit8 v14, v7, 0x8

    goto :goto_23

    :pswitch_16
    move-object v2, v3

    move-object v6, v4

    move-object v3, v7

    move v4, v13

    move-object v8, v14

    move/from16 v1, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_36

    .line 176
    invoke-static {v3, v4, v2, v6}, Lajjj;->n([BILajlq;Lajji;)I

    move-result v14

    :cond_35
    :goto_24
    move v9, v1

    move v13, v4

    move-object v1, v6

    :goto_25
    move-object v4, v3

    goto/16 :goto_2e

    :cond_36
    if-nez v12, :cond_37

    move/from16 v36, v5

    move-object v5, v2

    move-object v2, v3

    move v3, v4

    move/from16 v4, v36

    .line 177
    invoke-static/range {v1 .. v6}, Lajjj;->u(I[BIILajlq;Lajji;)I

    move-result v14

    move v9, v1

    move v13, v3

    move v5, v4

    move-object v1, v6

    move-object v4, v2

    goto/16 :goto_2e

    :cond_37
    move v9, v1

    move v13, v4

    move-object v1, v6

    move-object v4, v3

    goto/16 :goto_2d

    :pswitch_17
    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v4

    move-object v8, v14

    move/from16 v9, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_38

    .line 178
    invoke-static {v3, v13, v7, v6}, Lajjj;->o([BILajlq;Lajji;)I

    move-result v14

    goto/16 :goto_29

    :cond_38
    if-nez v12, :cond_3e

    .line 179
    sget v1, Lajjj;->a:I

    .line 180
    move-object v1, v7

    check-cast v1, Lajmb;

    .line 181
    invoke-static {v3, v13, v6}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v11, v6, Lajji;->b:J

    .line 182
    invoke-virtual {v1, v11, v12}, Lajmb;->h(J)V

    :goto_26
    if-ge v14, v5, :cond_3b

    .line 183
    invoke-static {v3, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v2

    iget v7, v6, Lajji;->a:I

    if-ne v9, v7, :cond_3b

    .line 184
    invoke-static {v3, v2, v6}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v11, v6, Lajji;->b:J

    .line 185
    invoke-virtual {v1, v11, v12}, Lajmb;->h(J)V

    goto :goto_26

    :pswitch_18
    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v4

    move-object v8, v14

    move/from16 v9, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_39

    .line 186
    invoke-static {v3, v13, v7, v6}, Lajjj;->k([BILajlq;Lajji;)I

    move-result v14

    goto/16 :goto_29

    :cond_39
    const/4 v1, 0x5

    if-ne v12, v1, :cond_3e

    add-int/lit8 v14, v13, 0x4

    .line 187
    sget v1, Lajjj;->a:I

    .line 188
    move-object v1, v7

    check-cast v1, Lajko;

    .line 189
    invoke-static {v3, v13}, Lajjj;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 190
    invoke-virtual {v1, v2}, Lajko;->j(F)V

    :goto_27
    if-ge v14, v5, :cond_3b

    .line 191
    invoke-static {v3, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v2

    iget v7, v6, Lajji;->a:I

    if-ne v9, v7, :cond_3b

    .line 192
    invoke-static {v3, v2}, Lajjj;->b([BI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 193
    invoke-virtual {v1, v7}, Lajko;->j(F)V

    add-int/lit8 v14, v2, 0x4

    goto :goto_27

    :pswitch_19
    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v4

    move-object v8, v14

    move/from16 v9, v24

    const/4 v14, 0x2

    if-ne v12, v14, :cond_3a

    .line 194
    invoke-static {v3, v13, v7, v6}, Lajjj;->h([BILajlq;Lajji;)I

    move-result v14

    goto :goto_29

    :cond_3a
    const/4 v1, 0x1

    if-ne v12, v1, :cond_3e

    add-int/lit8 v14, v13, 0x8

    .line 195
    sget v1, Lajjj;->a:I

    .line 196
    move-object v1, v7

    check-cast v1, Lajkf;

    .line 197
    invoke-static {v3, v13}, La;->bQ([BI)J

    move-result-wide v11

    .line 198
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    .line 199
    invoke-virtual {v1, v11, v12}, Lajkf;->i(D)V

    :goto_28
    if-ge v14, v5, :cond_3b

    .line 200
    invoke-static {v3, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v2

    iget v7, v6, Lajji;->a:I

    if-ne v9, v7, :cond_3b

    .line 201
    invoke-static {v3, v2}, La;->bQ([BI)J

    move-result-wide v11

    .line 202
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    .line 203
    invoke-virtual {v1, v11, v12}, Lajkf;->i(D)V

    add-int/lit8 v14, v2, 0x8

    goto :goto_28

    :cond_3b
    :goto_29
    move-object v4, v3

    goto :goto_2c

    :goto_2a
    if-ge v14, v5, :cond_3d

    move v5, v2

    move-object/from16 v2, p2

    .line 204
    invoke-static {v2, v14, v6}, Lajjj;->s([BILajji;)I

    move-result v3

    iget v4, v6, Lajji;->a:I

    if-ne v9, v4, :cond_3c

    move/from16 v4, p4

    .line 205
    invoke-static/range {v1 .. v6}, Lajjj;->c(Lajmt;[BIIILajji;)I

    move-result v14

    move v11, v4

    move v2, v5

    move v5, v11

    move-object v11, v1

    move-object v1, v6

    iget-object v6, v1, Lajji;->c:Ljava/lang/Object;

    .line 206
    invoke-interface {v7, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    move-object v6, v1

    move-object v1, v11

    goto :goto_2a

    :cond_3c
    move/from16 v5, p4

    :goto_2b
    move-object v4, v2

    goto :goto_2c

    :cond_3d
    move-object/from16 v4, p2

    :goto_2c
    move-object v1, v6

    goto :goto_2e

    :cond_3e
    move-object v4, v3

    move-object v1, v6

    :goto_2d
    move v14, v13

    :goto_2e
    if-eq v14, v13, :cond_3f

    move v1, v9

    :goto_2f
    move/from16 v25, v15

    goto/16 :goto_34

    :cond_3f
    move/from16 v11, p5

    move-object v5, v1

    move-object v6, v4

    move v13, v14

    move/from16 v25, v15

    goto/16 :goto_37

    :cond_40
    move-object v8, v14

    move/from16 v9, v24

    move-object v14, v4

    move-object v4, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    const/16 v3, 0x32

    if-ne v6, v3, :cond_4e

    const/4 v3, 0x2

    if-ne v12, v3, :cond_4d

    .line 207
    invoke-direct {v0, v15}, Lajmh;->x(I)Ljava/lang/Object;

    move-result-object v3

    .line 208
    invoke-virtual {v8, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 209
    invoke-static {v6}, Lahxw;->be(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    .line 210
    sget-object v7, Lajmc;->a:Lajmc;

    invoke-virtual {v7}, Lajmc;->a()Lajmc;

    move-result-object v7

    .line 211
    invoke-static {v7, v6}, Lahxw;->bd(Ljava/lang/Object;Ljava/lang/Object;)Lajmc;

    .line 212
    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v7

    .line 213
    :cond_41
    check-cast v3, Lbgk;

    iget-object v11, v3, Lbgk;->a:Ljava/lang/Object;

    .line 214
    move-object v7, v6

    check-cast v7, Lajmc;

    .line 215
    invoke-static {v4, v13, v5, v14}, Lajjj;->d([BIILajji;)I

    move-result v2

    iget v3, v14, Lajji;->a:I

    move-object v6, v14

    add-int v14, v2, v3

    check-cast v11, Layul;

    iget-object v12, v11, Layul;->c:Ljava/lang/Object;

    iget-object v1, v11, Layul;->d:Ljava/lang/Object;

    const/16 v28, 0x0

    :goto_30
    if-ge v2, v14, :cond_49

    move-object/from16 v22, v1

    add-int/lit8 v1, v2, 0x1

    .line 216
    aget-byte v2, v4, v2

    if-gez v2, :cond_42

    .line 217
    invoke-static {v2, v4, v1, v6}, Lajjj;->t(I[BILajji;)I

    move-result v1

    iget v2, v6, Lajji;->a:I

    :cond_42
    move/from16 v25, v1

    ushr-int/lit8 v1, v2, 0x3

    and-int/lit8 v3, v2, 0x7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_47

    const/4 v4, 0x2

    if-eq v1, v4, :cond_43

    move-object/from16 v32, v8

    move/from16 v24, v9

    move-object/from16 v1, v22

    move/from16 v4, v25

    move v9, v5

    move-object v8, v6

    move-object/from16 v22, v11

    move-object/from16 v5, v28

    move-object/from16 v6, p2

    goto/16 :goto_32

    .line 218
    :cond_43
    iget-object v1, v11, Layul;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lajnk;

    iget v5, v4, Lajnk;->t:I

    if-ne v3, v5, :cond_46

    sget-object v2, Lajnk;->k:Lajnk;

    if-ne v1, v2, :cond_45

    if-nez v28, :cond_44

    .line 219
    sget-object v1, Lajmm;->a:Lajmm;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    move-result-object v28

    .line 220
    invoke-interface/range {v28 .. v28}, Lajmt;->e()Ljava/lang/Object;

    move-result-object v22

    :cond_44
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v1, v22

    move/from16 v4, v25

    move-object/from16 v2, v28

    .line 221
    invoke-static/range {v1 .. v6}, Lajjj;->x(Ljava/lang/Object;Lajmt;[BIILajji;)I

    move-result v4

    move-object v5, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v2

    move v2, v4

    goto :goto_31

    :cond_45
    move-object v3, v6

    move/from16 v2, v25

    move-object/from16 v5, v28

    move-object/from16 v6, p2

    .line 222
    invoke-static {v6, v2, v4, v3}, Lajmh;->Q([BILajnk;Lajji;)I

    move-result v2

    iget-object v1, v3, Lajji;->c:Ljava/lang/Object;

    :goto_31
    move-object/from16 v32, v8

    move/from16 v24, v9

    move-object/from16 v22, v11

    move/from16 v9, p4

    move-object v8, v3

    goto :goto_33

    :cond_46
    move-object v3, v6

    move-object/from16 v1, v22

    move/from16 v4, v25

    move-object/from16 v5, v28

    move-object/from16 v6, p2

    move-object/from16 v32, v8

    move/from16 v24, v9

    move-object/from16 v22, v11

    move/from16 v9, p4

    move-object v8, v3

    goto :goto_32

    :cond_47
    move-object/from16 v32, v8

    move/from16 v24, v9

    move-object/from16 v1, v22

    move/from16 v4, v25

    move v9, v5

    move-object v8, v6

    move-object/from16 v5, v28

    move-object/from16 v6, p2

    iget-object v0, v11, Layul;->a:Ljava/lang/Object;

    check-cast v0, Lajnk;

    move-object/from16 v22, v11

    iget v11, v0, Lajnk;->t:I

    if-ne v3, v11, :cond_48

    .line 223
    invoke-static {v6, v4, v0, v8}, Lajmh;->Q([BILajnk;Lajji;)I

    move-result v2

    iget-object v12, v8, Lajji;->c:Ljava/lang/Object;

    goto :goto_33

    .line 224
    :cond_48
    :goto_32
    invoke-static {v2, v6, v4, v9, v8}, Lajjj;->y(I[BIILajji;)I

    move-result v2

    :goto_33
    move-object/from16 v28, v5

    move-object v4, v6

    move-object v6, v8

    move v5, v9

    move-object/from16 v11, v22

    move/from16 v9, v24

    move-object/from16 v8, v32

    goto/16 :goto_30

    :cond_49
    move-object/from16 v32, v8

    move/from16 v24, v9

    move v9, v5

    move-object v8, v6

    move-object/from16 v5, v28

    move-object v6, v4

    if-ne v2, v14, :cond_4c

    if-eqz v5, :cond_4a

    .line 225
    invoke-interface {v5, v1}, Lajmt;->g(Ljava/lang/Object;)V

    .line 226
    :cond_4a
    invoke-interface {v7, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    if-eq v14, v13, :cond_4b

    move v5, v9

    move/from16 v25, v15

    move/from16 v1, v24

    move-object/from16 v8, v32

    :goto_34
    move/from16 v15, v34

    goto/16 :goto_49

    :cond_4b
    move/from16 v11, p5

    move-object v5, v8

    move v13, v14

    goto :goto_36

    .line 227
    :cond_4c
    new-instance v0, Lajlx;

    move-object/from16 v14, v29

    .line 228
    invoke-direct {v0, v14}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 229
    throw v0

    :cond_4d
    move-object v6, v4

    move-object/from16 v32, v8

    move/from16 v24, v9

    move-object v8, v14

    :goto_35
    move-object/from16 v14, v29

    move-object/from16 v0, p0

    move/from16 v11, p5

    move-object v5, v8

    move-object/from16 v29, v14

    :goto_36
    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    :goto_37
    move/from16 v15, v34

    goto/16 :goto_44

    :cond_4e
    move-object/from16 v32, v8

    move/from16 v24, v9

    move-object v8, v14

    move-object/from16 v14, v29

    move v9, v5

    add-int/lit8 v0, v15, 0x2

    .line 230
    aget v0, v25, v0

    const v17, 0xfffff

    and-int v0, v0, v17

    int-to-long v3, v0

    move-object/from16 v0, p0

    packed-switch v6, :pswitch_data_2

    goto :goto_38

    :pswitch_1a
    const/4 v0, 0x3

    if-ne v12, v0, :cond_4f

    and-int/lit8 v6, v24, -0x8

    or-int/lit8 v6, v6, 0x4

    move-object/from16 v0, p0

    move/from16 v11, v34

    .line 231
    invoke-direct {v0, v10, v11, v15}, Lajmh;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 232
    invoke-direct {v0, v15}, Lajmh;->w(I)Lajmt;

    move-result-object v2

    move-object/from16 v3, p2

    move-object v7, v8

    move v5, v9

    move v4, v13

    .line 233
    invoke-static/range {v1 .. v7}, Lajjj;->w(Ljava/lang/Object;Lajmt;[BIIILajji;)I

    move-result v2

    move-object v6, v7

    move-object v7, v3

    .line 234
    invoke-direct {v0, v10, v11, v15, v1}, Lajmh;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v29, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    move v14, v2

    goto/16 :goto_3d

    :cond_4f
    :goto_38
    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object v5, v8

    move-object/from16 v29, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v15, v34

    goto/16 :goto_42

    :pswitch_1b
    move-object/from16 v7, p2

    move-object v6, v8

    move/from16 v11, v34

    move-object/from16 v29, v14

    if-nez v12, :cond_50

    .line 235
    invoke-static {v7, v13, v6}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v8, v6, Lajji;->b:J

    .line 236
    sget v5, Lajjy;->l:I

    const/16 v23, 0x1

    ushr-long v27, v8, v23

    and-long v8, v8, v18

    neg-long v8, v8

    xor-long v27, v27, v8

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v8, v32

    invoke-virtual {v8, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 237
    invoke-virtual {v8, v10, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_39

    :cond_50
    move-object/from16 v8, v32

    goto :goto_3a

    :pswitch_1c
    move-object/from16 v7, p2

    move-object v6, v8

    move-object/from16 v29, v14

    move-object/from16 v8, v32

    move/from16 v11, v34

    if-nez v12, :cond_51

    .line 238
    invoke-static {v7, v13, v6}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v5, v6, Lajji;->a:I

    .line 239
    sget v9, Lajjy;->l:I

    ushr-int/lit8 v9, v5, 0x1

    const/16 v23, 0x1

    and-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    xor-int/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 240
    invoke-virtual {v8, v10, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_39
    move-object v5, v6

    move-object v6, v7

    move/from16 v25, v15

    move/from16 v9, v24

    goto/16 :goto_3d

    :cond_51
    :goto_3a
    move-object v5, v6

    move-object v6, v7

    move/from16 v25, v15

    move/from16 v9, v24

    goto/16 :goto_3f

    :pswitch_1d
    move-object/from16 v7, p2

    move-object v6, v8

    move-object/from16 v29, v14

    move-object/from16 v8, v32

    move/from16 v11, v34

    if-nez v12, :cond_53

    .line 241
    invoke-static {v7, v13, v6}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v5, v6, Lajji;->a:I

    .line 242
    invoke-direct {v0, v15}, Lajmh;->v(I)Lajlf;

    move-result-object v9

    if-eqz v9, :cond_52

    .line 243
    invoke-interface {v9, v5}, Lajlf;->isInRange(I)Z

    move-result v9

    if-nez v9, :cond_52

    .line 244
    invoke-static {v10}, Lajmh;->d(Ljava/lang/Object;)Lajng;

    move-result-object v1

    int-to-long v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v9, v24

    invoke-virtual {v1, v9, v2}, Lajng;->f(ILjava/lang/Object;)V

    goto :goto_3b

    :cond_52
    move/from16 v9, v24

    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 246
    invoke-virtual {v8, v10, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3b

    :cond_53
    move/from16 v9, v24

    goto :goto_3e

    :pswitch_1e
    move-object/from16 v7, p2

    move-object v6, v8

    move-object/from16 v29, v14

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v11, v34

    const/4 v14, 0x2

    if-ne v12, v14, :cond_54

    .line 247
    invoke-static {v7, v13, v6}, Lajjj;->a([BILajji;)I

    move-result v14

    iget-object v5, v6, Lajji;->c:Ljava/lang/Object;

    .line 248
    invoke-virtual {v8, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 249
    invoke-virtual {v8, v10, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3b
    move-object v5, v6

    move-object v6, v7

    goto :goto_3c

    :pswitch_1f
    move-object/from16 v7, p2

    move-object v6, v8

    move-object/from16 v29, v14

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v11, v34

    const/4 v14, 0x2

    if-ne v12, v14, :cond_54

    .line 250
    invoke-direct {v0, v10, v11, v15}, Lajmh;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 251
    invoke-direct {v0, v15}, Lajmh;->w(I)Lajmt;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move v4, v13

    .line 252
    invoke-static/range {v1 .. v6}, Lajjj;->x(Ljava/lang/Object;Lajmt;[BIILajji;)I

    move-result v14

    move-object v5, v6

    move-object v6, v3

    .line 253
    invoke-direct {v0, v10, v11, v15, v1}, Lajmh;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_3c
    move/from16 v25, v15

    :goto_3d
    move v15, v11

    goto/16 :goto_43

    :cond_54
    :goto_3e
    move-object v5, v6

    move-object v6, v7

    move/from16 v25, v15

    :goto_3f
    move v15, v11

    goto/16 :goto_42

    :pswitch_20
    move-object/from16 v6, p2

    move-object v5, v8

    move-object/from16 v29, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v15, v34

    const/4 v14, 0x2

    if-ne v12, v14, :cond_58

    .line 254
    array-length v12, v6

    invoke-static {v6, v13, v12, v5}, Lajjj;->d([BIILajji;)I

    move-result v14

    iget v12, v5, Lajji;->a:I

    if-nez v12, :cond_55

    .line 255
    invoke-virtual {v8, v10, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_40

    :cond_55
    and-int v22, v30, v28

    add-int v11, v14, v12

    if-eqz v22, :cond_56

    .line 256
    invoke-static {v6, v14, v11}, Lahxw;->aX([BII)Z

    move-result v22

    if-nez v22, :cond_56

    new-instance v0, Lajlx;

    .line 257
    invoke-direct {v0, v7}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 258
    throw v0

    :cond_56
    new-instance v7, Ljava/lang/String;

    move/from16 v22, v11

    .line 259
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v14, v12, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 260
    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v14, v22

    .line 261
    :goto_40
    invoke-virtual {v8, v10, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_21
    move-object/from16 v6, p2

    move-object v5, v8

    move-object/from16 v29, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v15, v34

    if-nez v12, :cond_58

    .line 262
    invoke-static {v6, v13, v5}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v11, v5, Lajji;->b:J

    cmp-long v7, v11, v20

    if-eqz v7, :cond_57

    const/4 v7, 0x1

    goto :goto_41

    :cond_57
    const/4 v7, 0x0

    .line 263
    :goto_41
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 264
    invoke-virtual {v8, v10, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_22
    move-object/from16 v6, p2

    move-object v5, v8

    move-object/from16 v29, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v15, v34

    const/4 v7, 0x5

    if-ne v12, v7, :cond_58

    add-int/lit8 v14, v13, 0x4

    .line 265
    invoke-static {v6, v13}, Lajjj;->b([BI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 266
    invoke-virtual {v8, v10, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_23
    move-object/from16 v6, p2

    move-object v5, v8

    move-object/from16 v29, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v15, v34

    const/4 v7, 0x1

    if-ne v12, v7, :cond_58

    add-int/lit8 v14, v13, 0x8

    .line 267
    sget v7, Lajjj;->a:I

    .line 268
    invoke-static {v6, v13}, La;->bQ([BI)J

    move-result-wide v11

    .line 269
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 270
    invoke-virtual {v8, v10, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_24
    move-object/from16 v6, p2

    move-object v5, v8

    move-object/from16 v29, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v15, v34

    if-nez v12, :cond_58

    .line 271
    invoke-static {v6, v13, v5}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v7, v5, Lajji;->a:I

    .line 272
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 273
    invoke-virtual {v8, v10, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_25
    move-object/from16 v6, p2

    move-object v5, v8

    move-object/from16 v29, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v15, v34

    if-nez v12, :cond_58

    .line 274
    invoke-static {v6, v13, v5}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v11, v5, Lajji;->b:J

    .line 275
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 276
    invoke-virtual {v8, v10, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_26
    move-object/from16 v6, p2

    move-object v5, v8

    move-object/from16 v29, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v15, v34

    const/4 v7, 0x5

    if-ne v12, v7, :cond_58

    add-int/lit8 v14, v13, 0x4

    .line 277
    invoke-static {v6, v13}, Lajjj;->b([BI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 278
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 279
    invoke-virtual {v8, v10, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_27
    move-object/from16 v6, p2

    move-object v5, v8

    move-object/from16 v29, v14

    move/from16 v25, v15

    move/from16 v9, v24

    move-object/from16 v8, v32

    move/from16 v15, v34

    const/4 v7, 0x1

    if-ne v12, v7, :cond_58

    add-int/lit8 v14, v13, 0x8

    .line 280
    sget v7, Lajjj;->a:I

    .line 281
    invoke-static {v6, v13}, La;->bQ([BI)J

    move-result-wide v11

    .line 282
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    .line 283
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 284
    invoke-virtual {v8, v10, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :cond_58
    :goto_42
    move v14, v13

    :goto_43
    if-ne v14, v13, :cond_64

    move/from16 v11, p5

    move v13, v14

    :goto_44
    if-ne v9, v11, :cond_59

    if-eqz v11, :cond_59

    move/from16 v5, p4

    move v1, v9

    move v14, v13

    move/from16 v9, v35

    const v2, 0xfffff

    const/4 v7, 0x0

    goto/16 :goto_4a

    .line 285
    :cond_59
    iget-boolean v1, v0, Lajmh;->h:Z

    if-eqz v1, :cond_65

    iget-object v1, v5, Lajji;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    sget-object v2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    if-eq v1, v2, :cond_65

    iget-object v2, v0, Lajmh;->g:Lcom/google/protobuf/MessageLite;

    iget-object v3, v0, Lajmh;->m:Lajnf;

    .line 286
    sget v4, Lajjj;->a:I

    .line 287
    invoke-virtual {v1, v2, v15}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lajkx;

    move-result-object v1

    if-nez v1, :cond_5a

    .line 288
    invoke-static {v10}, Lajmh;->d(Ljava/lang/Object;)Lajng;

    move-result-object v5

    move/from16 v4, p4

    move-object v2, v6

    move v1, v9

    move v3, v13

    move-object/from16 v6, p6

    .line 289
    invoke-static/range {v1 .. v6}, Lajjj;->r(I[BIILajng;Lajji;)I

    move-result v14

    goto/16 :goto_48

    :cond_5a
    move-object v2, v6

    move v4, v13

    move-object v6, v5

    move/from16 v5, p4

    .line 290
    move-object v7, v10

    check-cast v7, Lajku;

    .line 291
    invoke-virtual {v7}, Lajku;->a()Lajkm;

    .line 292
    iget-object v12, v7, Lajku;->j:Lajkm;

    iget-object v13, v1, Lajkx;->d:Lajkw;

    iget-boolean v14, v13, Lajkw;->d:Z

    if-eqz v14, :cond_5b

    iget-boolean v14, v13, Lajkw;->e:Z

    if-eqz v14, :cond_5b

    .line 293
    sget-object v14, Lajnk;->a:Lajnk;

    invoke-virtual {v1}, Lajkx;->b()Lajnk;

    move-result-object v1

    invoke-virtual {v1}, Lajnk;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    .line 294
    :pswitch_28
    iget-object v0, v13, Lajkw;->c:Lajnk;

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 295
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Type cannot be packed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 296
    :pswitch_29
    new-instance v1, Lajmb;

    invoke-direct {v1}, Lajmb;-><init>()V

    .line 297
    invoke-static {v2, v4, v1, v6}, Lajjj;->m([BILajlq;Lajji;)I

    move-result v14

    .line 298
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    .line 299
    :pswitch_2a
    new-instance v1, Lajla;

    invoke-direct {v1}, Lajla;-><init>()V

    .line 300
    invoke-static {v2, v4, v1, v6}, Lajjj;->l([BILajlq;Lajji;)I

    move-result v14

    .line 301
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    .line 302
    :pswitch_2b
    new-instance v1, Lajla;

    invoke-direct {v1}, Lajla;-><init>()V

    .line 303
    invoke-static {v2, v4, v1, v6}, Lajjj;->n([BILajlq;Lajji;)I

    move-result v14

    iget-object v4, v13, Lajkw;->a:Lajle;

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    move/from16 v19, v15

    .line 304
    invoke-static/range {v18 .. v23}, Lajmu;->h(Ljava/lang/Object;ILjava/util/List;Lajle;Ljava/lang/Object;Lajnf;)Ljava/lang/Object;

    .line 305
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    .line 306
    :pswitch_2c
    new-instance v1, Lajjm;

    sget-object v3, Lajjm;->a:[Z

    const/4 v7, 0x1

    const/4 v14, 0x0

    .line 307
    invoke-direct {v1, v3, v14, v7}, Lajjm;-><init>([ZIZ)V

    .line 308
    invoke-static {v2, v4, v1, v6}, Lajjj;->g([BILajlq;Lajji;)I

    move-result v14

    .line 309
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    .line 310
    :pswitch_2d
    new-instance v1, Lajla;

    invoke-direct {v1}, Lajla;-><init>()V

    .line 311
    invoke-static {v2, v4, v1, v6}, Lajjj;->i([BILajlq;Lajji;)I

    move-result v14

    .line 312
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    .line 313
    :pswitch_2e
    new-instance v1, Lajmb;

    invoke-direct {v1}, Lajmb;-><init>()V

    .line 314
    invoke-static {v2, v4, v1, v6}, Lajjj;->j([BILajlq;Lajji;)I

    move-result v14

    .line 315
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    .line 316
    :pswitch_2f
    new-instance v1, Lajla;

    invoke-direct {v1}, Lajla;-><init>()V

    .line 317
    invoke-static {v2, v4, v1, v6}, Lajjj;->n([BILajlq;Lajji;)I

    move-result v14

    .line 318
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    .line 319
    :pswitch_30
    new-instance v1, Lajmb;

    invoke-direct {v1}, Lajmb;-><init>()V

    .line 320
    invoke-static {v2, v4, v1, v6}, Lajjj;->o([BILajlq;Lajji;)I

    move-result v14

    .line 321
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    .line 322
    :pswitch_31
    new-instance v1, Lajko;

    sget-object v3, Lajko;->a:[F

    const/4 v7, 0x0

    const/4 v14, 0x1

    .line 323
    invoke-direct {v1, v3, v7, v14}, Lajko;-><init>([FIZ)V

    .line 324
    invoke-static {v2, v4, v1, v6}, Lajjj;->k([BILajlq;Lajji;)I

    move-result v14

    .line 325
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    :pswitch_32
    const/4 v7, 0x0

    const/4 v14, 0x1

    .line 326
    new-instance v1, Lajkf;

    sget-object v3, Lajkf;->a:[D

    .line 327
    invoke-direct {v1, v3, v7, v14}, Lajkf;-><init>([DIZ)V

    .line 328
    invoke-static {v2, v4, v1, v6}, Lajjj;->h([BILajlq;Lajji;)I

    move-result v14

    .line 329
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    :cond_5b
    move-object v3, v7

    invoke-virtual {v1}, Lajkx;->b()Lajnk;

    move-result-object v14

    .line 330
    sget-object v7, Lajnk;->n:Lajnk;

    if-ne v14, v7, :cond_5d

    .line 331
    invoke-static {v2, v4, v6}, Lajjj;->s([BILajji;)I

    move-result v14

    iget-object v4, v13, Lajkw;->a:Lajle;

    iget v7, v6, Lajji;->a:I

    .line 332
    invoke-interface {v4, v7}, Lajle;->findValueByNumber(I)Lajld;

    move-result-object v4

    if-nez v4, :cond_5c

    iget v1, v6, Lajji;->a:I

    const/4 v7, 0x0

    .line 333
    invoke-static {v3, v15, v1, v7}, Lajmu;->k(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_47

    :cond_5c
    iget v3, v6, Lajji;->a:I

    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_45

    :cond_5d
    const/4 v7, 0x0

    .line 335
    invoke-virtual {v1}, Lajkx;->b()Lajnk;

    move-result-object v3

    .line 336
    invoke-virtual {v3}, Lajnk;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_4

    move v14, v4

    goto/16 :goto_45

    .line 337
    :pswitch_33
    invoke-static {v2, v4, v6}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v3, v6, Lajji;->b:J

    .line 338
    sget v7, Lajjy;->l:I

    const/16 v23, 0x1

    ushr-long v20, v3, v23

    and-long v3, v3, v18

    neg-long v3, v3

    xor-long v20, v20, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_45

    :pswitch_34
    const/16 v23, 0x1

    .line 339
    invoke-static {v2, v4, v6}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v3, v6, Lajji;->a:I

    .line 340
    sget v4, Lajjy;->l:I

    ushr-int/lit8 v4, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    xor-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_45

    .line 341
    :pswitch_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Shouldn\'t reach here."

    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 343
    :pswitch_36
    invoke-static {v2, v4, v6}, Lajjj;->a([BILajji;)I

    move-result v14

    iget-object v7, v6, Lajji;->c:Ljava/lang/Object;

    goto/16 :goto_45

    .line 344
    :pswitch_37
    iget-object v3, v1, Lajkx;->c:Lcom/google/protobuf/MessageLite;

    .line 345
    sget-object v7, Lajmm;->a:Lajmm;

    .line 346
    check-cast v3, Lajkz;

    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 348
    invoke-virtual {v7, v3}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    move-result-object v3

    invoke-virtual {v1}, Lajkx;->e()Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 349
    invoke-static {v3, v2, v4, v5, v6}, Lajjj;->e(Lajmt;[BIILajji;)I

    move-result v14

    iget-object v1, v6, Lajji;->c:Ljava/lang/Object;

    .line 350
    invoke-virtual {v12, v13, v1}, Lajkm;->l(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_47

    .line 351
    :cond_5e
    invoke-virtual {v12, v13}, Lajkm;->k(Lajkw;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5f

    .line 352
    invoke-interface {v3}, Lajmt;->e()Ljava/lang/Object;

    move-result-object v1

    .line 353
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    :cond_5f
    move-object/from16 v36, v3

    move-object v3, v2

    move-object/from16 v2, v36

    .line 354
    invoke-static/range {v1 .. v6}, Lajjj;->x(Ljava/lang/Object;Lajmt;[BIILajji;)I

    move-result v14

    goto/16 :goto_46

    :pswitch_38
    shl-int/lit8 v14, v15, 0x3

    or-int/lit8 v5, v14, 0x4

    iget-object v2, v1, Lajkx;->c:Lcom/google/protobuf/MessageLite;

    .line 355
    sget-object v3, Lajmm;->a:Lajmm;

    .line 356
    check-cast v2, Lajkz;

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 358
    invoke-virtual {v3, v2}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    move-result-object v3

    invoke-virtual {v1}, Lajkx;->e()Z

    move-result v1

    if-eqz v1, :cond_60

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v1, v3

    move v3, v4

    move/from16 v4, p4

    .line 359
    invoke-static/range {v1 .. v6}, Lajjj;->c(Lajmt;[BIIILajji;)I

    move-result v14

    iget-object v1, v6, Lajji;->c:Ljava/lang/Object;

    .line 360
    invoke-virtual {v12, v13, v1}, Lajkm;->l(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_46

    :cond_60
    move-object/from16 v6, p6

    .line 361
    invoke-virtual {v12, v13}, Lajkm;->k(Lajkw;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_61

    .line 362
    invoke-interface {v3}, Lajmt;->e()Ljava/lang/Object;

    move-result-object v1

    .line 363
    invoke-virtual {v12, v13, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    :cond_61
    move-object v2, v3

    move-object v7, v6

    move-object/from16 v3, p2

    move v6, v5

    move/from16 v5, p4

    .line 364
    invoke-static/range {v1 .. v7}, Lajjj;->w(Ljava/lang/Object;Lajmt;[BIIILajji;)I

    move-result v14

    goto/16 :goto_46

    .line 365
    :pswitch_39
    invoke-static {v2, v4, v6}, Lajjj;->p([BILajji;)I

    move-result v14

    iget-object v7, v6, Lajji;->c:Ljava/lang/Object;

    goto :goto_45

    :pswitch_3a
    const/16 v16, 0x0

    const/16 v23, 0x1

    .line 366
    invoke-static {v2, v4, v6}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v3, v6, Lajji;->b:J

    cmp-long v3, v3, v20

    if-nez v3, :cond_62

    move/from16 v23, v16

    .line 367
    :cond_62
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_45

    :pswitch_3b
    add-int/lit8 v14, v4, 0x4

    .line 368
    invoke-static {v2, v4}, Lajjj;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_45

    :pswitch_3c
    add-int/lit8 v14, v4, 0x8

    .line 369
    invoke-static {v2, v4}, La;->bQ([BI)J

    move-result-wide v3

    .line 370
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_45

    .line 371
    :pswitch_3d
    invoke-static {v2, v4, v6}, Lajjj;->s([BILajji;)I

    move-result v14

    iget v3, v6, Lajji;->a:I

    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_45

    .line 373
    :pswitch_3e
    invoke-static {v2, v4, v6}, Lajjj;->v([BILajji;)I

    move-result v14

    iget-wide v3, v6, Lajji;->b:J

    .line 374
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_45

    :pswitch_3f
    add-int/lit8 v14, v4, 0x4

    .line 375
    invoke-static {v2, v4}, Lajjj;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 376
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_45

    :pswitch_40
    add-int/lit8 v14, v4, 0x8

    .line 377
    invoke-static {v2, v4}, La;->bQ([BI)J

    move-result-wide v3

    .line 378
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 379
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 380
    :goto_45
    invoke-virtual {v1}, Lajkx;->e()Z

    move-result v1

    if-eqz v1, :cond_63

    .line 381
    invoke-virtual {v12, v13, v7}, Lajkm;->l(Lajkw;Ljava/lang/Object;)V

    goto :goto_46

    .line 382
    :cond_63
    invoke-virtual {v12, v13, v7}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    :cond_64
    :goto_46
    move/from16 v5, p4

    :goto_47
    move v1, v9

    goto :goto_49

    :cond_65
    move-object v2, v6

    move v4, v13

    move-object v6, v5

    .line 383
    invoke-static {v10}, Lajmh;->d(Ljava/lang/Object;)Lajng;

    move-result-object v5

    move v3, v4

    move v1, v9

    move/from16 v4, p4

    .line 384
    invoke-static/range {v1 .. v6}, Lajjj;->r(I[BIILajng;Lajji;)I

    move-result v14

    :goto_48
    move v5, v4

    :goto_49
    move-object/from16 v7, p2

    move v6, v1

    move-object v1, v8

    move-object v2, v10

    move v3, v15

    move/from16 v15, v25

    move/from16 v4, v35

    move-object/from16 v10, p6

    move v8, v5

    move/from16 v5, v26

    goto/16 :goto_0

    :cond_66
    move/from16 v11, p5

    move-object v10, v2

    move/from16 v35, v4

    move/from16 v26, v5

    move v5, v8

    move-object v8, v1

    move v1, v6

    const/4 v7, 0x0

    move/from16 v9, v35

    const v2, 0xfffff

    :goto_4a
    if-eq v9, v2, :cond_67

    int-to-long v2, v9

    move/from16 v12, v26

    .line 385
    invoke-virtual {v8, v10, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_67
    iget v2, v0, Lajmh;->k:I

    move-object v13, v7

    :goto_4b
    iget v3, v0, Lajmh;->l:I

    if-ge v2, v3, :cond_68

    iget-object v3, v0, Lajmh;->j:[I

    .line 386
    aget v3, v3, v2

    .line 387
    invoke-direct {v0, v10, v3, v13, v10}, Lajmh;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_68
    if-eqz v13, :cond_69

    .line 388
    check-cast v10, Lajkz;

    check-cast v13, Lajng;

    iput-object v13, v10, Lajkz;->unknownFields:Lajng;

    :cond_69
    if-nez v11, :cond_6a

    if-eq v14, v5, :cond_6b

    new-instance v0, Lajlx;

    move-object/from16 v8, v29

    .line 389
    invoke-direct {v0, v8}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 390
    throw v0

    :cond_6a
    move-object/from16 v8, v29

    if-gt v14, v5, :cond_6c

    if-ne v1, v11, :cond_6c

    :cond_6b
    return v14

    :cond_6c
    new-instance v0, Lajlx;

    .line 391
    invoke-direct {v0, v8}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 392
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_2f
        :pswitch_2b
        :pswitch_2d
        :pswitch_2e
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_3d
        :pswitch_35
        :pswitch_3b
        :pswitch_3c
        :pswitch_34
        :pswitch_33
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lajmh;->g:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    check-cast p0, Lajkz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->newMutableInstance()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lajmh;->M(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Lajkz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lajkz;

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkz;->clearMemoizedSerializedSize()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lajkz;->clearMemoizedHashCode()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lajkz;->markImmutable()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lajmh;->c:[I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    array-length v2, v0

    .line 27
    if-ge v1, v2, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lajmh;->s(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lajmh;->t(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    ushr-int/lit8 v2, v2, 0x14

    .line 38
    .line 39
    and-int/lit16 v2, v2, 0xff

    .line 40
    .line 41
    const/16 v5, 0x9

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x3c

    .line 46
    .line 47
    if-eq v2, v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x44

    .line 50
    .line 51
    if-eq v2, v5, :cond_1

    .line 52
    .line 53
    packed-switch v2, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    sget-object v2, Lajmh;->b:Lsun/misc/Unsafe;

    .line 58
    .line 59
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    move-object v6, v5

    .line 66
    check-cast v6, Lajmc;

    .line 67
    .line 68
    invoke-virtual {v6}, Lajmc;->c()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_1
    sget-object v2, Lajni;->a:Lajnh;

    .line 76
    .line 77
    invoke-virtual {v2, p1, v3, v4}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lajlq;

    .line 82
    .line 83
    invoke-interface {v2}, Lajlq;->d()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-direct {p0, v1}, Lajmh;->n(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {p0, p1, v2, v1}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lajmh;->w(I)Lajmt;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v5, Lajmh;->b:Lsun/misc/Unsafe;

    .line 102
    .line 103
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v2, v3}, Lajmt;->g(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-direct {p0, v1}, Lajmh;->w(I)Lajmt;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v5, Lajmh;->b:Lsun/misc/Unsafe;

    .line 122
    .line 123
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v2, v3}, Lajmt;->g(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-static {p1}, Lajnf;->g(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-boolean p0, p0, Lajmh;->h:Z

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-static {p1}, Laiqt;->k(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lajmh;->A(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lajmh;->c:[I

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_5

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lajmh;->s(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v2, v1

    .line 21
    invoke-direct {p0, v0}, Lajmh;->n(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    ushr-int/lit8 v1, v1, 0x14

    .line 26
    .line 27
    int-to-long v6, v2

    .line 28
    and-int/lit16 v1, v1, 0xff

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lajmh;->C(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :pswitch_1
    invoke-direct {p0, p2, v3, v0}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    sget-object v1, Lajni;->a:Lajnh;

    .line 48
    .line 49
    invoke-virtual {v1, p2, v6, v7}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, p1, v6, v7, v2}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v3, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lajmh;->C(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :pswitch_3
    invoke-direct {p0, p2, v3, v0}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lajni;->a:Lajnh;

    .line 73
    .line 74
    invoke-virtual {v1, p2, v6, v7}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, p1, v6, v7, v2}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, v3, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    sget-object v1, Lajmu;->a:Lajnf;

    .line 86
    .line 87
    sget-object v1, Lajni;->a:Lajnh;

    .line 88
    .line 89
    invoke-virtual {v1, p1, v6, v7}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, p2, v6, v7}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v2, v3}, Lahxw;->bd(Ljava/lang/Object;Ljava/lang/Object;)Lajmc;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, p1, v6, v7, v2}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    sget-object v1, Lajni;->a:Lajnh;

    .line 106
    .line 107
    invoke-virtual {v1, p1, v6, v7}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lajlq;

    .line 112
    .line 113
    invoke-virtual {v1, p2, v6, v7}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lajlq;

    .line 118
    .line 119
    invoke-interface {v2}, Lajlq;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-interface {v3}, Lajlq;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-lez v4, :cond_1

    .line 128
    .line 129
    if-lez v5, :cond_1

    .line 130
    .line 131
    invoke-interface {v2}, Lajlq;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_0

    .line 136
    .line 137
    add-int/2addr v5, v4

    .line 138
    invoke-interface {v2, v5}, Lajlq;->g(I)Lajlq;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_0
    invoke-interface {v2, v3}, Lajlq;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    :cond_1
    if-gtz v4, :cond_2

    .line 146
    .line 147
    move-object v2, v3

    .line 148
    :cond_2
    invoke-virtual {v1, p1, v6, v7, v2}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lajmh;->B(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    sget-object v4, Lajni;->a:Lajnh;

    .line 163
    .line 164
    invoke-virtual {v4, p2, v6, v7}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    move-object v5, p1

    .line 169
    invoke-virtual/range {v4 .. v9}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_3
    :goto_1
    move-object v5, p1

    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    sget-object p1, Lajni;->a:Lajnh;

    .line 187
    .line 188
    invoke-virtual {p1, p2, v6, v7}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {p1, v5, v6, v7, v1}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_4

    .line 205
    .line 206
    sget-object v4, Lajni;->a:Lajnh;

    .line 207
    .line 208
    invoke-virtual {v4, p2, v6, v7}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    invoke-virtual/range {v4 .. v9}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_4

    .line 225
    .line 226
    sget-object p1, Lajni;->a:Lajnh;

    .line 227
    .line 228
    invoke-virtual {p1, p2, v6, v7}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {p1, v5, v6, v7, v1}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_4

    .line 245
    .line 246
    sget-object p1, Lajni;->a:Lajnh;

    .line 247
    .line 248
    invoke-virtual {p1, p2, v6, v7}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {p1, v5, v6, v7, v1}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_4

    .line 265
    .line 266
    sget-object p1, Lajni;->a:Lajnh;

    .line 267
    .line 268
    invoke-virtual {p1, p2, v6, v7}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {p1, v5, v6, v7, v1}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_4

    .line 285
    .line 286
    sget-object p1, Lajni;->a:Lajnh;

    .line 287
    .line 288
    invoke-virtual {p1, p2, v6, v7}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p1, v5, v6, v7, v1}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :pswitch_e
    invoke-direct {p0, v5, p2, v0}, Lajmh;->B(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_4

    .line 310
    .line 311
    sget-object p1, Lajni;->a:Lajnh;

    .line 312
    .line 313
    invoke-virtual {p1, p2, v6, v7}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {p1, v5, v6, v7, v1}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_4

    .line 330
    .line 331
    invoke-static {p2, v6, v7}, Lajnh;->j(Ljava/lang/Object;J)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-static {v5, v6, v7, p1}, Lajnh;->k(Ljava/lang/Object;JZ)V

    .line 336
    .line 337
    .line 338
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_4

    .line 348
    .line 349
    sget-object p1, Lajni;->a:Lajnh;

    .line 350
    .line 351
    invoke-virtual {p1, p2, v6, v7}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {p1, v5, v6, v7, v1}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_4

    .line 368
    .line 369
    sget-object v4, Lajni;->a:Lajnh;

    .line 370
    .line 371
    invoke-virtual {v4, p2, v6, v7}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v8

    .line 375
    invoke-virtual/range {v4 .. v9}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 376
    .line 377
    .line 378
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_4

    .line 387
    .line 388
    sget-object p1, Lajni;->a:Lajnh;

    .line 389
    .line 390
    invoke-virtual {p1, p2, v6, v7}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {p1, v5, v6, v7, v1}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 395
    .line 396
    .line 397
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_4

    .line 406
    .line 407
    sget-object v4, Lajni;->a:Lajnh;

    .line 408
    .line 409
    invoke-virtual {v4, p2, v6, v7}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v8

    .line 413
    invoke-virtual/range {v4 .. v9}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 414
    .line 415
    .line 416
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_4

    .line 425
    .line 426
    sget-object v4, Lajni;->a:Lajnh;

    .line 427
    .line 428
    invoke-virtual {v4, p2, v6, v7}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    invoke-virtual/range {v4 .. v9}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 433
    .line 434
    .line 435
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_4

    .line 444
    .line 445
    sget-object p1, Lajni;->a:Lajnh;

    .line 446
    .line 447
    invoke-virtual {p1, p2, v6, v7}, Lajnh;->g(Ljava/lang/Object;J)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual {p1, v5, v6, v7, v1}, Lajnh;->i(Ljava/lang/Object;JF)V

    .line 452
    .line 453
    .line 454
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    goto :goto_2

    .line 458
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lajmh;->J(Ljava/lang/Object;I)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_4

    .line 463
    .line 464
    invoke-static {p2, v6, v7}, Lajni;->a(Ljava/lang/Object;J)D

    .line 465
    .line 466
    .line 467
    move-result-wide v8

    .line 468
    sget-object v4, Lajni;->a:Lajnh;

    .line 469
    .line 470
    invoke-virtual/range {v4 .. v9}, Lajnh;->h(Ljava/lang/Object;JD)V

    .line 471
    .line 472
    .line 473
    invoke-direct {p0, v5, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 477
    .line 478
    move-object p1, v5

    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_5
    move-object v5, p1

    .line 482
    sget-object p1, Lajmu;->a:Lajnf;

    .line 483
    .line 484
    move-object p1, v5

    .line 485
    check-cast p1, Lajkz;

    .line 486
    .line 487
    iget-object v0, p1, Lajkz;->unknownFields:Lajng;

    .line 488
    .line 489
    move-object v1, p2

    .line 490
    check-cast v1, Lajkz;

    .line 491
    .line 492
    iget-object v1, v1, Lajkz;->unknownFields:Lajng;

    .line 493
    .line 494
    invoke-static {v0, v1}, Lajnf;->d(Lajng;Lajng;)Lajng;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iput-object v0, p1, Lajkz;->unknownFields:Lajng;

    .line 499
    .line 500
    iget-boolean p0, p0, Lajmh;->h:Z

    .line 501
    .line 502
    if-eqz p0, :cond_6

    .line 503
    .line 504
    invoke-static {v5, p2}, Lajmu;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_6
    return-void

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lajjz;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    .line 1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v3}, Lajmh;->A(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    .line 3
    :goto_0
    :try_start_0
    invoke-virtual {v8}, Lajjz;->c()I

    move-result v5

    .line 4
    invoke-direct {v1, v5}, Lajmh;->p(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    iget-object v2, v1, Lajmh;->m:Lajnf;

    const/4 v4, 0x3

    const v6, 0x7fffffff

    const/4 v12, 0x0

    if-gez v0, :cond_10

    if-ne v5, v6, :cond_0

    iget v0, v1, Lajmh;->k:I

    :goto_1
    iget v2, v1, Lajmh;->l:I

    if-ge v0, v2, :cond_f

    iget-object v2, v1, Lajmh;->j:[I

    .line 5
    aget v2, v2, v0

    .line 6
    invoke-direct {v1, v3, v2, v7, v3}, Lajmh;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_0
    :try_start_1
    iget-boolean v0, v1, Lajmh;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    .line 8
    :cond_1
    iget-object v0, v1, Lajmh;->g:Lcom/google/protobuf/MessageLite;

    .line 9
    invoke-virtual {v9, v0, v5}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lajkx;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_d

    if-nez v11, :cond_2

    .line 10
    move-object v5, v3

    check-cast v5, Lajku;

    invoke-virtual {v5}, Lajku;->a()Lajkm;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lajkx;->a()I

    move-result v3

    iget-object v12, v0, Lajkx;->d:Lajkw;

    iget-boolean v5, v12, Lajkw;->d:Z

    if-eqz v5, :cond_3

    iget-boolean v5, v12, Lajkw;->e:Z

    if-eqz v5, :cond_3

    .line 11
    sget-object v4, Lajnk;->a:Lajnk;

    invoke-virtual {v0}, Lajkx;->b()Lajnk;

    move-result-object v4

    invoke-virtual {v4}, Lajnk;->ordinal()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    move-object/from16 v3, p1

    .line 12
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    goto/16 :goto_6

    .line 13
    :pswitch_1
    :try_start_4
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v8, v4}, Lajjz;->J(Ljava/util/List;)V

    goto :goto_3

    :pswitch_2
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {v8, v4}, Lajjz;->I(Ljava/util/List;)V

    goto :goto_3

    :pswitch_3
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v8, v4}, Lajjz;->H(Ljava/util/List;)V

    goto :goto_3

    :pswitch_4
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v8, v4}, Lajjz;->G(Ljava/util/List;)V

    :goto_3
    move-object/from16 v3, p1

    goto/16 :goto_4

    .line 22
    :pswitch_5
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {v8, v4}, Lajjz;->A(Ljava/util/List;)V

    iget-object v5, v12, Lajkw;->a:Lajle;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v6, v7

    move-object v7, v2

    move-object/from16 v2, p1

    .line 25
    :try_start_5
    invoke-static/range {v2 .. v7}, Lajmu;->h(Ljava/lang/Object;ILjava/util/List;Lajle;Ljava/lang/Object;Lajnf;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v3, v2

    move-object v0, v7

    move-object v7, v6

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v2

    move-object v7, v6

    goto/16 :goto_1c

    :pswitch_6
    move-object/from16 v3, p1

    .line 26
    :try_start_6
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v8, v4}, Lajjz;->L(Ljava/util/List;)V

    goto :goto_4

    :pswitch_7
    move-object/from16 v3, p1

    new-instance v4, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual {v8, v4}, Lajjz;->y(Ljava/util/List;)V

    goto :goto_4

    :pswitch_8
    move-object/from16 v3, p1

    new-instance v4, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v8, v4}, Lajjz;->B(Ljava/util/List;)V

    goto :goto_4

    :pswitch_9
    move-object/from16 v3, p1

    new-instance v4, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {v8, v4}, Lajjz;->C(Ljava/util/List;)V

    goto :goto_4

    :pswitch_a
    move-object/from16 v3, p1

    new-instance v4, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {v8, v4}, Lajjz;->E(Ljava/util/List;)V

    goto :goto_4

    :pswitch_b
    move-object/from16 v3, p1

    new-instance v4, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-virtual {v8, v4}, Lajjz;->M(Ljava/util/List;)V

    goto :goto_4

    :pswitch_c
    move-object/from16 v3, p1

    new-instance v4, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-virtual {v8, v4}, Lajjz;->F(Ljava/util/List;)V

    goto :goto_4

    :pswitch_d
    move-object/from16 v3, p1

    new-instance v4, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {v8, v4}, Lajjz;->D(Ljava/util/List;)V

    goto :goto_4

    :pswitch_e
    move-object/from16 v3, p1

    new-instance v4, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {v8, v4}, Lajjz;->z(Ljava/util/List;)V

    :goto_4
    move-object v0, v7

    .line 45
    :goto_5
    invoke-virtual {v11, v12, v4}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    move-object v10, v0

    goto/16 :goto_1b

    .line 46
    :goto_6
    iget-object v0, v0, Lajkx;->d:Lajkw;

    iget-object v0, v0, Lajkw;->c:Lajnk;

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Type cannot be packed: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    move v2, v3

    move-object/from16 v3, p1

    .line 48
    invoke-virtual {v0}, Lajkx;->b()Lajnk;

    move-result-object v5

    .line 49
    sget-object v6, Lajnk;->n:Lajnk;

    if-ne v5, v6, :cond_5

    .line 50
    invoke-virtual {v8}, Lajjz;->f()I

    move-result v4

    iget-object v5, v12, Lajkw;->a:Lajle;

    .line 51
    invoke-interface {v5, v4}, Lajle;->findValueByNumber(I)Lajld;

    move-result-object v5

    if-nez v5, :cond_4

    .line 52
    invoke-static {v3, v2, v4, v7}, Lajmu;->k(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_12

    .line 53
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    .line 54
    :cond_5
    invoke-virtual {v0}, Lajkx;->b()Lajnk;

    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lajnk;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const/4 v2, 0x0

    goto/16 :goto_7

    .line 56
    :pswitch_f
    invoke-virtual {v8}, Lajjz;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_7

    .line 57
    :pswitch_10
    invoke-virtual {v8}, Lajjz;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    .line 58
    :pswitch_11
    invoke-virtual {v8}, Lajjz;->l()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_7

    .line 59
    :pswitch_12
    invoke-virtual {v8}, Lajjz;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    .line 60
    :pswitch_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Shouldn\'t reach here."

    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 62
    :pswitch_14
    invoke-virtual {v8}, Lajjz;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    .line 63
    :pswitch_15
    invoke-virtual {v8}, Lajjz;->o()Lajjv;

    move-result-object v2

    goto/16 :goto_7

    .line 64
    :pswitch_16
    invoke-virtual {v0}, Lajkx;->e()Z

    move-result v2

    if-nez v2, :cond_7

    .line 65
    invoke-virtual {v11, v12}, Lajkm;->k(Lajkw;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lajkz;

    if-eqz v4, :cond_7

    .line 66
    sget-object v0, Lajmm;->a:Lajmm;

    move-object v4, v2

    check-cast v4, Lajkz;

    invoke-virtual {v0, v4}, Lajmm;->a(Lajkz;)Lajmt;

    move-result-object v0

    .line 67
    invoke-virtual {v4}, Lajkz;->isMutable()Z

    move-result v4

    if-nez v4, :cond_6

    .line 68
    invoke-interface {v0}, Lajmt;->e()Ljava/lang/Object;

    move-result-object v4

    .line 69
    invoke-interface {v0, v4, v2}, Lajmt;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v11, v12, v4}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    move-object v2, v4

    .line 71
    :cond_6
    invoke-virtual {v8, v2, v0, v9}, Lajjz;->x(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    goto/16 :goto_12

    :cond_7
    iget-object v2, v0, Lajkx;->c:Lcom/google/protobuf/MessageLite;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 73
    invoke-virtual {v8, v2, v9}, Lajjz;->t(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_17
    invoke-virtual {v0}, Lajkx;->e()Z

    move-result v2

    if-nez v2, :cond_9

    .line 74
    invoke-virtual {v11, v12}, Lajkm;->k(Lajkw;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lajkz;

    if-eqz v5, :cond_9

    .line 75
    sget-object v0, Lajmm;->a:Lajmm;

    move-object v4, v2

    check-cast v4, Lajkz;

    invoke-virtual {v0, v4}, Lajmm;->a(Lajkz;)Lajmt;

    move-result-object v0

    .line 76
    invoke-virtual {v4}, Lajkz;->isMutable()Z

    move-result v4

    if-nez v4, :cond_8

    .line 77
    invoke-interface {v0}, Lajmt;->e()Ljava/lang/Object;

    move-result-object v4

    .line 78
    invoke-interface {v0, v4, v2}, Lajmt;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    invoke-virtual {v11, v12, v4}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    move-object v2, v4

    .line 80
    :cond_8
    invoke-virtual {v8, v2, v0, v9}, Lajjz;->w(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    goto/16 :goto_12

    :cond_9
    iget-object v2, v0, Lajkx;->c:Lcom/google/protobuf/MessageLite;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 82
    invoke-virtual {v8, v4}, Lajjz;->N(I)V

    .line 83
    sget-object v4, Lajmm;->a:Lajmm;

    invoke-virtual {v4, v2}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    move-result-object v2

    .line 84
    invoke-virtual {v8, v2, v9}, Lajjz;->r(Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    .line 85
    :pswitch_18
    invoke-virtual {v8}, Lajjz;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 86
    :pswitch_19
    invoke-virtual {v8}, Lajjz;->O()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7

    .line 87
    :pswitch_1a
    invoke-virtual {v8}, Lajjz;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    .line 88
    :pswitch_1b
    invoke-virtual {v8}, Lajjz;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    .line 89
    :pswitch_1c
    invoke-virtual {v8}, Lajjz;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    .line 90
    :pswitch_1d
    invoke-virtual {v8}, Lajjz;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    .line 91
    :pswitch_1e
    invoke-virtual {v8}, Lajjz;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    .line 92
    :pswitch_1f
    invoke-virtual {v8}, Lajjz;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    .line 93
    :pswitch_20
    invoke-virtual {v8}, Lajjz;->a()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 94
    :goto_7
    invoke-virtual {v0}, Lajkx;->e()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 95
    invoke-virtual {v11, v12, v2}, Lajkm;->l(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_a
    invoke-virtual {v0}, Lajkx;->b()Lajnk;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lajnk;->ordinal()I

    move-result v0

    const/16 v4, 0x9

    if-eq v0, v4, :cond_b

    const/16 v4, 0xa

    if-ne v0, v4, :cond_c

    .line 97
    :cond_b
    invoke-virtual {v11, v12}, Lajkm;->k(Lajkw;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 98
    sget-object v4, Lajlr;->a:[B

    .line 99
    check-cast v0, Lcom/google/protobuf/MessageLite;

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lajme;

    move-result-object v0

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-interface {v0, v2}, Lajme;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lajme;

    move-result-object v0

    invoke-interface {v0}, Lajme;->buildPartial()Lcom/google/protobuf/MessageLite;

    move-result-object v2

    .line 100
    :cond_c
    invoke-virtual {v11, v12, v2}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    move-object/from16 v3, p1

    goto/16 :goto_1c

    :cond_d
    if-nez v7, :cond_e

    .line 101
    invoke-static {v3}, Lajnf;->f(Ljava/lang/Object;)Lajng;

    move-result-object v7

    .line 102
    :cond_e
    invoke-virtual {v2, v7, v8, v12}, Lajnf;->a(Ljava/lang/Object;Lajjz;I)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-nez v0, :cond_1f

    iget v0, v1, Lajmh;->k:I

    :goto_8
    iget v2, v1, Lajmh;->l:I

    if-ge v0, v2, :cond_f

    iget-object v2, v1, Lajmh;->j:[I

    .line 103
    aget v2, v2, v0

    .line 104
    invoke-direct {v1, v3, v2, v7, v3}, Lajmh;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    move-object v10, v7

    goto/16 :goto_1a

    .line 105
    :cond_10
    :try_start_7
    invoke-direct {v1, v0}, Lajmh;->s(I)I

    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    ushr-int/lit8 v14, v13, 0x14

    and-int/lit16 v14, v14, 0xff

    const-string v15, "Protocol message tag had invalid wire type."

    const/4 v10, 0x2

    const/4 v12, 0x1

    const v16, 0xfffff

    packed-switch v14, :pswitch_data_2

    move-object v12, v2

    move-object v10, v7

    if-nez v10, :cond_26

    .line 106
    :try_start_8
    invoke-static {v3}, Lajnf;->f(Ljava/lang/Object;)Lajng;

    move-result-object v10
    :try_end_8
    .catch Lajlv; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto/16 :goto_16

    .line 107
    :pswitch_21
    :try_start_9
    invoke-direct {v1, v3, v5, v0}, Lajmh;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    .line 108
    invoke-direct {v1, v0}, Lajmh;->w(I)Lajmt;

    move-result-object v6

    .line 109
    invoke-virtual {v8, v4, v6, v9}, Lajjz;->w(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 110
    invoke-direct {v1, v3, v5, v0, v4}, Lajmh;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_22
    and-int v13, v13, v16

    .line 111
    invoke-virtual {v8}, Lajjz;->m()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 112
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 113
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_23
    and-int v13, v13, v16

    .line 114
    invoke-virtual {v8}, Lajjz;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 115
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 116
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_24
    and-int v13, v13, v16

    .line 117
    invoke-virtual {v8}, Lajjz;->l()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 118
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 119
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_25
    and-int v13, v13, v16

    .line 120
    invoke-virtual {v8}, Lajjz;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 121
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 122
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    .line 123
    :pswitch_26
    invoke-virtual {v8}, Lajjz;->d()I

    move-result v4

    .line 124
    invoke-direct {v1, v0}, Lajmh;->v(I)Lajlf;

    move-result-object v6

    if-eqz v6, :cond_11

    .line 125
    invoke-interface {v6, v4}, Lajlf;->isInRange(I)Z

    move-result v6

    if-nez v6, :cond_11

    .line 126
    invoke-static {v3, v5, v4, v7}, Lajmu;->k(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_12

    :cond_11
    and-int v13, v13, v16

    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 128
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 129
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_27
    and-int v13, v13, v16

    .line 130
    invoke-virtual {v8}, Lajjz;->i()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 131
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 132
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_28
    and-int v13, v13, v16

    .line 133
    invoke-virtual {v8}, Lajjz;->o()Lajjv;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 134
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 135
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    .line 136
    :pswitch_29
    invoke-direct {v1, v3, v5, v0}, Lajmh;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    .line 137
    invoke-direct {v1, v0}, Lajmh;->w(I)Lajmt;

    move-result-object v6

    .line 138
    invoke-virtual {v8, v4, v6, v9}, Lajjz;->x(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 139
    invoke-direct {v1, v3, v5, v0, v4}, Lajmh;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_12

    .line 140
    :pswitch_2a
    invoke-direct {v1, v3, v13, v8}, Lajmh;->D(Ljava/lang/Object;ILajjz;)V

    .line 141
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_2b
    and-int v13, v13, v16

    .line 142
    invoke-virtual {v8}, Lajjz;->O()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 143
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 144
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_2c
    and-int v13, v13, v16

    .line 145
    invoke-virtual {v8}, Lajjz;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 146
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 147
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_2d
    and-int v13, v13, v16

    .line 148
    invoke-virtual {v8}, Lajjz;->j()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 149
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 150
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_2e
    and-int v13, v13, v16

    .line 151
    invoke-virtual {v8}, Lajjz;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 152
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 153
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_2f
    and-int v13, v13, v16

    .line 154
    invoke-virtual {v8}, Lajjz;->n()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 155
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 156
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_30
    and-int v13, v13, v16

    .line 157
    invoke-virtual {v8}, Lajjz;->k()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 158
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 159
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_31
    and-int v13, v13, v16

    .line 160
    invoke-virtual {v8}, Lajjz;->b()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 161
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 162
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_32
    and-int v13, v13, v16

    .line 163
    invoke-virtual {v8}, Lajjz;->a()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v6, Lajni;->a:Lajnh;

    int-to-long v12, v13

    .line 164
    invoke-virtual {v6, v3, v12, v13, v4}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 165
    invoke-direct {v1, v3, v5, v0}, Lajmh;->F(Ljava/lang/Object;II)V

    goto/16 :goto_12

    .line 166
    :pswitch_33
    invoke-direct {v1, v0}, Lajmh;->x(I)Ljava/lang/Object;

    move-result-object v4

    .line 167
    invoke-direct {v1, v0}, Lajmh;->s(I)I

    move-result v0

    and-int v0, v0, v16

    sget-object v5, Lajni;->a:Lajnh;

    int-to-long v13, v0

    .line 168
    invoke-virtual {v5, v3, v13, v14}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    .line 169
    sget-object v0, Lajmc;->a:Lajmc;

    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    move-result-object v0

    .line 170
    invoke-virtual {v5, v3, v13, v14, v0}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    .line 171
    :cond_12
    invoke-static {v0}, Lahxw;->be(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    .line 172
    sget-object v15, Lajmc;->a:Lajmc;

    invoke-virtual {v15}, Lajmc;->a()Lajmc;

    move-result-object v15

    .line 173
    invoke-static {v15, v0}, Lahxw;->bd(Ljava/lang/Object;Ljava/lang/Object;)Lajmc;

    .line 174
    invoke-virtual {v5, v3, v13, v14, v15}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v0, v15

    .line 175
    :cond_13
    :goto_9
    move-object v5, v0

    check-cast v5, Lajmc;

    .line 176
    check-cast v4, Lbgk;

    iget-object v4, v4, Lbgk;->a:Ljava/lang/Object;

    .line 177
    invoke-virtual {v8, v10}, Lajjz;->N(I)V

    iget-object v13, v8, Lajjz;->a:Lajjy;

    .line 178
    invoke-virtual {v13}, Lajjy;->o()I

    move-result v0

    .line 179
    invoke-virtual {v13, v0}, Lajjy;->f(I)I

    move-result v14

    move-object v0, v4

    check-cast v0, Layul;

    iget-object v15, v0, Layul;->c:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, Layul;

    iget-object v10, v0, Layul;->d:Ljava/lang/Object;
    :try_end_9
    .catch Lajlv; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/16 v17, 0x0

    .line 180
    :goto_a
    :try_start_a
    invoke-virtual {v8}, Lajjz;->c()I

    move-result v0

    if-eq v0, v6, :cond_1a

    .line 181
    invoke-virtual {v13}, Lajjy;->D()Z

    move-result v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v16, :cond_1a

    .line 182
    const-string v6, "Unable to parse map entry."

    if-eq v0, v12, :cond_18

    const/4 v12, 0x2

    if-eq v0, v12, :cond_15

    .line 183
    :try_start_b
    invoke-virtual {v8}, Lajjz;->P()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v12, v17

    move-object/from16 v17, v2

    goto :goto_e

    .line 184
    :cond_14
    new-instance v0, Lajlx;

    .line 185
    invoke-direct {v0, v6}, Lajlx;-><init>(Ljava/lang/String;)V

    throw v0

    .line 186
    :cond_15
    move-object v0, v4

    check-cast v0, Layul;

    iget-object v0, v0, Layul;->b:Ljava/lang/Object;

    .line 187
    sget-object v12, Lajnk;->k:Lajnk;
    :try_end_b
    .catch Lajlv; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-ne v0, v12, :cond_17

    move-object/from16 v12, v17

    if-nez v12, :cond_16

    .line 188
    :try_start_c
    sget-object v0, Lajmm;->a:Lajmm;
    :try_end_c
    .catch Lajlv; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v17, v2

    :try_start_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    move-result-object v12

    .line 189
    invoke-interface {v12}, Lajmt;->e()Ljava/lang/Object;

    move-result-object v10

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_16
    move-object/from16 v17, v2

    .line 190
    :goto_b
    invoke-virtual {v8, v10, v12, v9}, Lajjz;->x(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    goto :goto_e

    :cond_17
    move-object/from16 v12, v17

    move-object/from16 v17, v2

    check-cast v0, Lajnk;

    .line 191
    invoke-virtual {v8, v0}, Lajjz;->q(Lajnk;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_e

    :catch_1
    move-exception v0

    move-object/from16 v12, v17

    :goto_c
    move-object/from16 v17, v2

    goto :goto_d

    :cond_18
    move-object/from16 v12, v17

    move-object/from16 v17, v2

    move-object v0, v4

    check-cast v0, Layul;

    iget-object v0, v0, Layul;->a:Ljava/lang/Object;

    check-cast v0, Lajnk;

    .line 192
    invoke-virtual {v8, v0}, Lajjz;->q(Lajnk;)Ljava/lang/Object;

    move-result-object v15
    :try_end_d
    .catch Lajlv; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_e

    :catch_2
    move-exception v0

    .line 193
    :goto_d
    :try_start_e
    invoke-virtual {v8}, Lajjz;->P()Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_e
    move-object/from16 v2, v17

    const v6, 0x7fffffff

    move-object/from16 v17, v12

    const/4 v12, 0x1

    goto :goto_a

    .line 194
    :cond_19
    new-instance v2, Lajlx;

    .line 195
    invoke-direct {v2, v6, v0}, Lajlx;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v2

    :cond_1a
    move-object/from16 v12, v17

    move-object/from16 v17, v2

    if-eqz v12, :cond_1b

    .line 196
    invoke-interface {v12, v10}, Lajmt;->g(Ljava/lang/Object;)V

    .line 197
    :cond_1b
    invoke-interface {v5, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lajjz;->a:Lajjy;

    invoke-virtual {v0}, Lajjy;->d()I

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-nez v2, :cond_1c

    .line 198
    :try_start_f
    invoke-virtual {v0, v14}, Lajjy;->A(I)V
    :try_end_f
    .catch Lajlv; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto/16 :goto_12

    .line 199
    :cond_1c
    :try_start_10
    new-instance v0, Lajlx;

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 200
    invoke-direct {v0, v2}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 201
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v17, v2

    .line 202
    :goto_f
    :try_start_11
    iget-object v2, v8, Lajjz;->a:Lajjy;

    .line 203
    invoke-virtual {v2, v14}, Lajjy;->A(I)V

    .line 204
    throw v0

    :catch_3
    move-object v12, v2

    move-object v10, v7

    goto/16 :goto_18

    :pswitch_34
    move-object/from16 v17, v2

    and-int v13, v13, v16

    .line 205
    invoke-direct {v1, v0}, Lajmh;->w(I)Lajmt;

    move-result-object v0

    int-to-long v5, v13

    .line 206
    invoke-static {v3, v5, v6}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    iget v5, v8, Lajjz;->b:I

    and-int/lit8 v6, v5, 0x7

    if-ne v6, v4, :cond_1e

    .line 207
    :goto_10
    invoke-virtual {v8, v0, v9}, Lajjz;->r(Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, Lajjz;->a:Lajjy;

    .line 208
    invoke-virtual {v4}, Lajjy;->D()Z

    move-result v6

    if-nez v6, :cond_1f

    iget v6, v8, Lajjz;->c:I

    if-nez v6, :cond_1f

    .line 209
    invoke-virtual {v4}, Lajjy;->n()I

    move-result v4

    if-eq v4, v5, :cond_1d

    iput v4, v8, Lajjz;->c:I

    goto/16 :goto_12

    :cond_1d
    goto :goto_10

    .line 210
    :cond_1e
    new-instance v0, Lajlv;

    .line 211
    invoke-direct {v0, v15}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 212
    throw v0

    :pswitch_35
    move-object/from16 v17, v2

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 213
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 214
    invoke-virtual {v8, v0}, Lajjz;->J(Ljava/util/List;)V

    goto/16 :goto_12

    :pswitch_36
    move-object/from16 v17, v2

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 215
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 216
    invoke-virtual {v8, v0}, Lajjz;->I(Ljava/util/List;)V

    goto/16 :goto_12

    :pswitch_37
    move-object/from16 v17, v2

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 217
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 218
    invoke-virtual {v8, v0}, Lajjz;->H(Ljava/util/List;)V

    goto/16 :goto_12

    :pswitch_38
    move-object/from16 v17, v2

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 219
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 220
    invoke-virtual {v8, v0}, Lajjz;->G(Ljava/util/List;)V

    goto/16 :goto_12

    :pswitch_39
    move-object/from16 v17, v2

    and-int v13, v13, v16

    int-to-long v12, v13

    .line 221
    invoke-static {v3, v12, v13}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    check-cast v2, Lajla;

    .line 222
    invoke-direct {v1, v0}, Lajmh;->v(I)Lajlf;

    move-result-object v6
    :try_end_11
    .catch Lajlv; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    move-object v4, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v17

    .line 223
    :try_start_12
    invoke-virtual/range {v2 .. v8}, Lajjz;->p(Lajla;Ljava/lang/Object;ILajlf;Ljava/lang/Object;Lajnf;)Ljava/lang/Object;

    move-result-object v10
    :try_end_12
    .catch Lajlv; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object v3, v4

    move-object v8, v2

    goto/16 :goto_1b

    :catch_4
    move-object v3, v4

    goto/16 :goto_13

    :catch_5
    move-object v10, v7

    move-object/from16 v12, v17

    goto/16 :goto_18

    :pswitch_3a
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 224
    :try_start_13
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 225
    invoke-virtual {v2, v0}, Lajjz;->L(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_3b
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 226
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 227
    invoke-virtual {v2, v0}, Lajjz;->y(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_3c
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 228
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 229
    invoke-virtual {v2, v0}, Lajjz;->B(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_3d
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 230
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 231
    invoke-virtual {v2, v0}, Lajjz;->C(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_3e
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 232
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 233
    invoke-virtual {v2, v0}, Lajjz;->E(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_3f
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 234
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 235
    invoke-virtual {v2, v0}, Lajjz;->M(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_40
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 236
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 237
    invoke-virtual {v2, v0}, Lajjz;->F(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_41
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 238
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 239
    invoke-virtual {v2, v0}, Lajjz;->D(Ljava/util/List;)V

    goto :goto_11

    :pswitch_42
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 240
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 241
    invoke-virtual {v2, v0}, Lajjz;->z(Ljava/util/List;)V

    goto :goto_11

    :pswitch_43
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 242
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 243
    invoke-virtual {v2, v0}, Lajjz;->J(Ljava/util/List;)V

    goto :goto_11

    :pswitch_44
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 244
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 245
    invoke-virtual {v2, v0}, Lajjz;->I(Ljava/util/List;)V

    goto :goto_11

    :pswitch_45
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 246
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 247
    invoke-virtual {v2, v0}, Lajjz;->H(Ljava/util/List;)V

    goto :goto_11

    :pswitch_46
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 248
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 249
    invoke-virtual {v2, v0}, Lajjz;->G(Ljava/util/List;)V

    :goto_11
    move-object v8, v2

    :cond_1f
    :goto_12
    move-object v10, v7

    goto/16 :goto_1b

    :pswitch_47
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    and-int v13, v13, v16

    int-to-long v12, v13

    .line 250
    invoke-static {v3, v12, v13}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    check-cast v4, Lajla;

    .line 251
    invoke-direct {v1, v0}, Lajmh;->v(I)Lajlf;

    move-result-object v6
    :try_end_13
    .catch Lajlv; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    .line 252
    :try_start_14
    invoke-virtual/range {v2 .. v8}, Lajjz;->p(Lajla;Ljava/lang/Object;ILajlf;Ljava/lang/Object;Lajnf;)Ljava/lang/Object;

    move-result-object v10
    :try_end_14
    .catch Lajlv; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    move-object v8, v2

    move-object v3, v4

    goto/16 :goto_1b

    :catchall_4
    move-exception v0

    move-object v3, v4

    goto/16 :goto_1c

    :catch_6
    move-object v10, v7

    move-object v12, v8

    move-object v8, v2

    move-object v3, v4

    goto/16 :goto_18

    :catch_7
    :goto_13
    move-object v10, v7

    move-object v12, v8

    move-object v8, v2

    goto/16 :goto_18

    :pswitch_48
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 253
    :try_start_15
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 254
    invoke-virtual {v8, v0}, Lajjz;->L(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_49
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 255
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    iget v2, v8, Lajjz;->b:I

    and-int/lit8 v2, v2, 0x7

    const/4 v4, 0x2

    if-ne v2, v4, :cond_21

    .line 256
    :goto_14
    invoke-virtual {v8}, Lajjz;->o()Lajjv;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lajjz;->a:Lajjy;

    .line 257
    invoke-virtual {v2}, Lajjy;->D()Z

    move-result v4

    if-nez v4, :cond_2a

    .line 258
    invoke-virtual {v2}, Lajjy;->n()I

    move-result v2

    iget v4, v8, Lajjz;->b:I

    if-eq v2, v4, :cond_20

    iput v2, v8, Lajjz;->c:I

    goto/16 :goto_1b

    :cond_20
    goto :goto_14

    .line 259
    :cond_21
    new-instance v0, Lajlv;

    .line 260
    invoke-direct {v0, v15}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 261
    throw v0

    :pswitch_4a
    move-object v12, v2

    move-object v10, v7

    .line 262
    invoke-direct {v1, v0}, Lajmh;->w(I)Lajmt;

    move-result-object v0

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 263
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    iget v4, v8, Lajjz;->b:I

    and-int/lit8 v5, v4, 0x7

    const/4 v6, 0x2

    if-ne v5, v6, :cond_23

    .line 264
    :goto_15
    invoke-virtual {v8, v0, v9}, Lajjz;->s(Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, Lajjz;->a:Lajjy;

    .line 265
    invoke-virtual {v5}, Lajjy;->D()Z

    move-result v6

    if-nez v6, :cond_2a

    iget v6, v8, Lajjz;->c:I

    if-nez v6, :cond_2a

    .line 266
    invoke-virtual {v5}, Lajjy;->n()I

    move-result v5

    if-eq v5, v4, :cond_22

    iput v5, v8, Lajjz;->c:I

    goto/16 :goto_1b

    :cond_22
    goto :goto_15

    .line 267
    :cond_23
    new-instance v0, Lajlv;

    .line 268
    invoke-direct {v0, v15}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 269
    throw v0

    :pswitch_4b
    move-object v12, v2

    move-object v10, v7

    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    and-int v13, v13, v16

    int-to-long v4, v13

    if-eqz v0, :cond_24

    .line 270
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    .line 271
    invoke-virtual {v8, v0, v2}, Lajjz;->K(Ljava/util/List;Z)V

    goto/16 :goto_1b

    .line 272
    :cond_24
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    .line 273
    invoke-virtual {v8, v0, v2}, Lajjz;->K(Ljava/util/List;Z)V

    goto/16 :goto_1b

    :pswitch_4c
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 274
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 275
    invoke-virtual {v8, v0}, Lajjz;->y(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_4d
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 276
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 277
    invoke-virtual {v8, v0}, Lajjz;->B(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_4e
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 278
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 279
    invoke-virtual {v8, v0}, Lajjz;->C(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_4f
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 280
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 281
    invoke-virtual {v8, v0}, Lajjz;->E(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_50
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 282
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 283
    invoke-virtual {v8, v0}, Lajjz;->M(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_51
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 284
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 285
    invoke-virtual {v8, v0}, Lajjz;->F(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_52
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 286
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 287
    invoke-virtual {v8, v0}, Lajjz;->D(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_53
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    int-to-long v4, v13

    .line 288
    invoke-static {v3, v4, v5}, Laiqt;->h(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 289
    invoke-virtual {v8, v0}, Lajjz;->z(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_54
    move-object v12, v2

    move-object v10, v7

    .line 290
    invoke-direct {v1, v3, v0}, Lajmh;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 291
    invoke-direct {v1, v0}, Lajmh;->w(I)Lajmt;

    move-result-object v4

    .line 292
    invoke-virtual {v8, v2, v4, v9}, Lajjz;->w(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 293
    invoke-direct {v1, v3, v0, v2}, Lajmh;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_55
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 294
    invoke-virtual {v8}, Lajjz;->m()J

    move-result-wide v6

    sget-object v2, Lajni;->a:Lajnh;

    int-to-long v4, v13

    .line 295
    invoke-virtual/range {v2 .. v7}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 296
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_56
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 297
    invoke-virtual {v8}, Lajjz;->h()I

    move-result v2

    sget-object v4, Lajni;->a:Lajnh;

    int-to-long v5, v13

    .line 298
    invoke-virtual {v4, v3, v5, v6, v2}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 299
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_57
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 300
    invoke-virtual {v8}, Lajjz;->l()J

    move-result-wide v6

    sget-object v2, Lajni;->a:Lajnh;

    int-to-long v4, v13

    .line 301
    invoke-virtual/range {v2 .. v7}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 302
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_58
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 303
    invoke-virtual {v8}, Lajjz;->g()I

    move-result v2

    sget-object v4, Lajni;->a:Lajnh;

    int-to-long v5, v13

    .line 304
    invoke-virtual {v4, v3, v5, v6, v2}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 305
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_59
    move-object v12, v2

    move-object v10, v7

    .line 306
    invoke-virtual {v8}, Lajjz;->d()I

    move-result v2

    .line 307
    invoke-direct {v1, v0}, Lajmh;->v(I)Lajlf;

    move-result-object v4

    if-eqz v4, :cond_25

    .line 308
    invoke-interface {v4, v2}, Lajlf;->isInRange(I)Z

    move-result v4

    if-nez v4, :cond_25

    .line 309
    invoke-static {v3, v5, v2, v10}, Lajmu;->k(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_1b

    :cond_25
    and-int v13, v13, v16

    .line 310
    sget-object v4, Lajni;->a:Lajnh;

    int-to-long v5, v13

    .line 311
    invoke-virtual {v4, v3, v5, v6, v2}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 312
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_5a
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 313
    invoke-virtual {v8}, Lajjz;->i()I

    move-result v2

    sget-object v4, Lajni;->a:Lajnh;

    int-to-long v5, v13

    .line 314
    invoke-virtual {v4, v3, v5, v6, v2}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 315
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_5b
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 316
    invoke-virtual {v8}, Lajjz;->o()Lajjv;

    move-result-object v2

    sget-object v4, Lajni;->a:Lajnh;

    int-to-long v5, v13

    .line 317
    invoke-virtual {v4, v3, v5, v6, v2}, Lajnh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 318
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_5c
    move-object v12, v2

    move-object v10, v7

    .line 319
    invoke-direct {v1, v3, v0}, Lajmh;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 320
    invoke-direct {v1, v0}, Lajmh;->w(I)Lajmt;

    move-result-object v4

    .line 321
    invoke-virtual {v8, v2, v4, v9}, Lajjz;->x(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 322
    invoke-direct {v1, v3, v0, v2}, Lajmh;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_5d
    move-object v12, v2

    move-object v10, v7

    .line 323
    invoke-direct {v1, v3, v13, v8}, Lajmh;->D(Ljava/lang/Object;ILajjz;)V

    .line 324
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_5e
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 325
    invoke-virtual {v8}, Lajjz;->O()Z

    move-result v2

    int-to-long v4, v13

    .line 326
    invoke-static {v3, v4, v5, v2}, Lajnh;->k(Ljava/lang/Object;JZ)V

    .line 327
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_5f
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 328
    invoke-virtual {v8}, Lajjz;->e()I

    move-result v2

    sget-object v4, Lajni;->a:Lajnh;

    int-to-long v5, v13

    .line 329
    invoke-virtual {v4, v3, v5, v6, v2}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 330
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_60
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 331
    invoke-virtual {v8}, Lajjz;->j()J

    move-result-wide v6

    sget-object v2, Lajni;->a:Lajnh;

    int-to-long v4, v13

    .line 332
    invoke-virtual/range {v2 .. v7}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 333
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_61
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 334
    invoke-virtual {v8}, Lajjz;->f()I

    move-result v2

    sget-object v4, Lajni;->a:Lajnh;

    int-to-long v5, v13

    .line 335
    invoke-virtual {v4, v3, v5, v6, v2}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 336
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_62
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 337
    invoke-virtual {v8}, Lajjz;->n()J

    move-result-wide v6

    sget-object v2, Lajni;->a:Lajnh;

    int-to-long v4, v13

    .line 338
    invoke-virtual/range {v2 .. v7}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 339
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_63
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 340
    invoke-virtual {v8}, Lajjz;->k()J

    move-result-wide v6

    sget-object v2, Lajni;->a:Lajnh;

    int-to-long v4, v13

    .line 341
    invoke-virtual/range {v2 .. v7}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 342
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto :goto_1b

    :pswitch_64
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 343
    invoke-virtual {v8}, Lajjz;->b()F

    move-result v2

    sget-object v4, Lajni;->a:Lajnh;

    int-to-long v5, v13

    .line 344
    invoke-virtual {v4, v3, v5, v6, v2}, Lajnh;->i(Ljava/lang/Object;JF)V

    .line 345
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto :goto_1b

    :pswitch_65
    move-object v12, v2

    move-object v10, v7

    and-int v13, v13, v16

    .line 346
    invoke-virtual {v8}, Lajjz;->a()D

    move-result-wide v6

    sget-object v2, Lajni;->a:Lajnh;

    int-to-long v4, v13

    .line 347
    invoke-virtual/range {v2 .. v7}, Lajnh;->h(Ljava/lang/Object;JD)V

    .line 348
    invoke-direct {v1, v3, v0}, Lajmh;->E(Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_26
    :goto_16
    const/4 v2, 0x0

    .line 349
    invoke-virtual {v12, v10, v8, v2}, Lajnf;->a(Ljava/lang/Object;Lajjz;I)Z

    move-result v0
    :try_end_15
    .catch Lajlv; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    if-nez v0, :cond_2a

    iget v0, v1, Lajmh;->k:I

    :goto_17
    iget v2, v1, Lajmh;->l:I

    if-ge v0, v2, :cond_28

    iget-object v2, v1, Lajmh;->j:[I

    .line 350
    aget v2, v2, v0

    .line 351
    invoke-direct {v1, v3, v2, v10, v3}, Lajmh;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :catch_8
    :goto_18
    if-nez v10, :cond_27

    .line 352
    :try_start_16
    invoke-static {v3}, Lajnf;->f(Ljava/lang/Object;)Lajng;

    move-result-object v10

    :cond_27
    const/4 v2, 0x0

    .line 353
    invoke-virtual {v12, v10, v8, v2}, Lajnf;->a(Ljava/lang/Object;Lajjz;I)Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    if-nez v0, :cond_2a

    iget v0, v1, Lajmh;->k:I

    :goto_19
    iget v2, v1, Lajmh;->l:I

    if-ge v0, v2, :cond_28

    iget-object v2, v1, Lajmh;->j:[I

    .line 354
    aget v2, v2, v0

    .line 355
    invoke-direct {v1, v3, v2, v10, v3}, Lajmh;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_28
    :goto_1a
    if-eqz v10, :cond_29

    .line 356
    check-cast v3, Lajkz;

    check-cast v10, Lajng;

    iput-object v10, v3, Lajkz;->unknownFields:Lajng;

    :cond_29
    return-void

    :cond_2a
    :goto_1b
    move-object v7, v10

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    goto :goto_1d

    :catchall_6
    move-exception v0

    :goto_1c
    move-object v10, v7

    .line 357
    :goto_1d
    iget v2, v1, Lajmh;->k:I

    :goto_1e
    iget v4, v1, Lajmh;->l:I

    if-ge v2, v4, :cond_2b

    iget-object v4, v1, Lajmh;->j:[I

    .line 358
    aget v4, v4, v2

    .line 359
    invoke-direct {v1, v3, v4, v10, v3}, Lajmh;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2b
    if-eqz v10, :cond_2c

    .line 360
    check-cast v3, Lajkz;

    check-cast v10, Lajng;

    iput-object v10, v3, Lajkz;->unknownFields:Lajng;

    .line 361
    :cond_2c
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIILajji;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lajmh;->c(Ljava/lang/Object;[BIIILajji;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lajmh;->c:[I

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lajmh;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    ushr-int/lit8 v3, v2, 0x14

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    const/16 v4, 0x32

    .line 17
    .line 18
    if-le v3, v4, :cond_0

    .line 19
    .line 20
    const/16 v4, 0x45

    .line 21
    .line 22
    if-lt v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-static {v2}, Lajmh;->t(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    invoke-direct {p0, p1, p2, v1}, Lajmh;->N(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    sget-object v2, Lajni;->a:Lajnh;

    .line 40
    .line 41
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v4, Lajmu;->a:Lajnf;

    .line 50
    .line 51
    invoke-static {v3, v2}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :pswitch_1
    sget-object v2, Lajni;->a:Lajnh;

    .line 60
    .line 61
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Lajmu;->a:Lajnf;

    .line 70
    .line 71
    invoke-static {v3, v2}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    sget-object v2, Lajni;->a:Lajnh;

    .line 77
    .line 78
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v4, Lajmu;->a:Lajnf;

    .line 87
    .line 88
    invoke-static {v3, v2}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_1
    if-nez v2, :cond_1

    .line 93
    .line 94
    return v0

    .line 95
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    sget-object v2, Lajni;->a:Lajnh;

    .line 102
    .line 103
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v4, Lajmu;->a:Lajnf;

    .line 112
    .line 113
    invoke-static {v3, v2}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    sget-object v2, Lajni;->a:Lajnh;

    .line 128
    .line 129
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    cmp-long v2, v6, v2

    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    sget-object v2, Lajni;->a:Lajnh;

    .line 150
    .line 151
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ne v3, v2, :cond_6

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    sget-object v2, Lajni;->a:Lajnh;

    .line 170
    .line 171
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    cmp-long v2, v6, v2

    .line 180
    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    sget-object v2, Lajni;->a:Lajnh;

    .line 192
    .line 193
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-ne v3, v2, :cond_6

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    sget-object v2, Lajni;->a:Lajnh;

    .line 212
    .line 213
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-ne v3, v2, :cond_6

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    sget-object v2, Lajni;->a:Lajnh;

    .line 232
    .line 233
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-ne v3, v2, :cond_6

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_6

    .line 250
    .line 251
    sget-object v2, Lajni;->a:Lajnh;

    .line 252
    .line 253
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v4, Lajmu;->a:Lajnf;

    .line 262
    .line 263
    invoke-static {v3, v2}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    sget-object v2, Lajni;->a:Lajnh;

    .line 278
    .line 279
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget-object v4, Lajmu;->a:Lajnf;

    .line 288
    .line 289
    invoke-static {v3, v2}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_6

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    sget-object v2, Lajni;->a:Lajnh;

    .line 304
    .line 305
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v4, Lajmu;->a:Lajnf;

    .line 314
    .line 315
    invoke-static {v3, v2}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_6

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_6

    .line 328
    .line 329
    invoke-static {p1, v4, v5}, Lajnh;->j(Ljava/lang/Object;J)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-static {p2, v4, v5}, Lajnh;->j(Ljava/lang/Object;J)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-ne v2, v3, :cond_6

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_6

    .line 346
    .line 347
    sget-object v2, Lajni;->a:Lajnh;

    .line 348
    .line 349
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-ne v3, v2, :cond_6

    .line 358
    .line 359
    goto/16 :goto_2

    .line 360
    .line 361
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_6

    .line 366
    .line 367
    sget-object v2, Lajni;->a:Lajnh;

    .line 368
    .line 369
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    cmp-long v2, v6, v2

    .line 378
    .line 379
    if-nez v2, :cond_6

    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    sget-object v2, Lajni;->a:Lajnh;

    .line 390
    .line 391
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-ne v3, v2, :cond_6

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_6

    .line 407
    .line 408
    sget-object v2, Lajni;->a:Lajnh;

    .line 409
    .line 410
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v6

    .line 414
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    cmp-long v2, v6, v2

    .line 419
    .line 420
    if-nez v2, :cond_6

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_6

    .line 428
    .line 429
    sget-object v2, Lajni;->a:Lajnh;

    .line 430
    .line 431
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    cmp-long v2, v6, v2

    .line 440
    .line 441
    if-nez v2, :cond_6

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_6

    .line 449
    .line 450
    sget-object v2, Lajni;->a:Lajnh;

    .line 451
    .line 452
    invoke-virtual {v2, p1, v4, v5}, Lajnh;->g(Ljava/lang/Object;J)F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v2, p2, v4, v5}, Lajnh;->g(Ljava/lang/Object;J)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-ne v3, v2, :cond_6

    .line 469
    .line 470
    goto :goto_2

    .line 471
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lajmh;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_6

    .line 476
    .line 477
    invoke-static {p1, v4, v5}, Lajni;->a(Ljava/lang/Object;J)D

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    invoke-static {p2, v4, v5}, Lajni;->a(Ljava/lang/Object;J)D

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    cmp-long v2, v2, v4

    .line 494
    .line 495
    if-nez v2, :cond_6

    .line 496
    .line 497
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :cond_2
    iget v1, p0, Lajmh;->l:I

    .line 502
    .line 503
    :goto_3
    iget-object v2, p0, Lajmh;->j:[I

    .line 504
    .line 505
    array-length v3, v2

    .line 506
    if-ge v1, v3, :cond_4

    .line 507
    .line 508
    aget v2, v2, v1

    .line 509
    .line 510
    invoke-direct {p0, p1, p2, v2}, Lajmh;->N(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_6

    .line 515
    .line 516
    invoke-direct {p0, p1, v0, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_3

    .line 521
    .line 522
    invoke-direct {p0, v2}, Lajmh;->s(I)I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-static {v2}, Lajmh;->t(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    invoke-static {p1, v2, v3}, Lajni;->d(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {p2, v2, v3}, Lajni;->d(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    sget-object v3, Lajmu;->a:Lajnf;

    .line 539
    .line 540
    invoke-static {v4, v2}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_6

    .line 545
    .line 546
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_4
    invoke-static {p1}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {p2}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_6

    .line 562
    .line 563
    iget-boolean p0, p0, Lajmh;->h:Z

    .line 564
    .line 565
    if-eqz p0, :cond_5

    .line 566
    .line 567
    invoke-static {p1}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-static {p2}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-virtual {p0, p1}, Lajkm;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    goto :goto_4

    .line 580
    :cond_5
    const/4 v0, 0x1

    .line 581
    :cond_6
    :goto_4
    return v0

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v7, v2

    .line 7
    move v6, v1

    .line 8
    :goto_0
    iget v3, p0, Lajmh;->k:I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ge v2, v3, :cond_9

    .line 12
    .line 13
    iget-object v3, p0, Lajmh;->j:[I

    .line 14
    .line 15
    aget v5, v3, v2

    .line 16
    .line 17
    invoke-direct {p0, v5}, Lajmh;->s(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget-object v3, p0, Lajmh;->c:[I

    .line 22
    .line 23
    add-int/lit8 v8, v5, 0x2

    .line 24
    .line 25
    aget v3, v3, v8

    .line 26
    .line 27
    and-int v8, v3, v1

    .line 28
    .line 29
    ushr-int/lit8 v3, v3, 0x14

    .line 30
    .line 31
    shl-int/2addr v4, v3

    .line 32
    if-eq v8, v6, :cond_1

    .line 33
    .line 34
    if-eq v8, v1, :cond_0

    .line 35
    .line 36
    int-to-long v6, v8

    .line 37
    sget-object v3, Lajmh;->b:Lsun/misc/Unsafe;

    .line 38
    .line 39
    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    :cond_0
    move v6, v8

    .line 44
    :cond_1
    const/high16 v3, 0x10000000

    .line 45
    .line 46
    and-int/2addr v3, v9

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move-object v3, p0

    .line 50
    move v8, v4

    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v3 .. v8}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_b

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v3, p0

    .line 60
    move v8, v4

    .line 61
    move-object v4, p1

    .line 62
    :goto_1
    ushr-int/lit8 p0, v9, 0x14

    .line 63
    .line 64
    and-int/lit16 p0, p0, 0xff

    .line 65
    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    if-eq p0, p1, :cond_7

    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    if-eq p0, p1, :cond_7

    .line 73
    .line 74
    const/16 p1, 0x1b

    .line 75
    .line 76
    if-eq p0, p1, :cond_5

    .line 77
    .line 78
    const/16 p1, 0x3c

    .line 79
    .line 80
    if-eq p0, p1, :cond_4

    .line 81
    .line 82
    const/16 p1, 0x44

    .line 83
    .line 84
    if-eq p0, p1, :cond_4

    .line 85
    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    if-eq p0, p1, :cond_5

    .line 89
    .line 90
    const/16 p1, 0x32

    .line 91
    .line 92
    if-ne p0, p1, :cond_6

    .line 93
    .line 94
    and-int/2addr v9, v1

    .line 95
    int-to-long p0, v9

    .line 96
    sget-object v8, Lajni;->a:Lajnh;

    .line 97
    .line 98
    invoke-virtual {v8, v4, p0, p1}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lajmc;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    invoke-direct {v3, v5}, Lajmh;->x(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lahxw;->bf(Ljava/lang/Object;)Layul;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Layul;->b:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object v5, Lajnl;->i:Lajnl;

    .line 121
    .line 122
    check-cast p1, Lajnk;

    .line 123
    .line 124
    iget-object p1, p1, Lajnk;->s:Lajnl;

    .line 125
    .line 126
    if-ne p1, v5, :cond_6

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const/4 p1, 0x0

    .line 137
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez p1, :cond_3

    .line 148
    .line 149
    sget-object p1, Lajmm;->a:Lajmm;

    .line 150
    .line 151
    move-object v8, v5

    .line 152
    check-cast v8, Lajkz;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {p1, v8}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :cond_3
    invoke-interface {p1, v5}, Lajmt;->l(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_b

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-direct {v3, v5}, Lajmh;->n(I)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-direct {v3, v4, p0, v5}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    invoke-direct {v3, v5}, Lajmh;->w(I)Lajmt;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v4, v9, p0}, Lajmh;->L(Ljava/lang/Object;ILajmt;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_6

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    and-int/2addr v9, v1

    .line 191
    int-to-long p0, v9

    .line 192
    sget-object v8, Lajni;->a:Lajnh;

    .line 193
    .line 194
    invoke-virtual {v8, v4, p0, p1}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_6

    .line 205
    .line 206
    invoke-direct {v3, v5}, Lajmh;->w(I)Lajmt;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    move v5, v0

    .line 211
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-ge v5, v8, :cond_6

    .line 216
    .line 217
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-interface {p1, v8}, Lajmt;->l(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_b

    .line 226
    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move-object p1, v4

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    invoke-direct/range {v3 .. v8}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    move-object p1, v4

    .line 237
    if-eqz p0, :cond_8

    .line 238
    .line 239
    invoke-direct {v3, v5}, Lajmh;->w(I)Lajmt;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p1, v9, p0}, Lajmh;->L(Ljava/lang/Object;ILajmt;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_b

    .line 248
    .line 249
    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    move-object p0, v3

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_9
    move-object v3, p0

    .line 255
    iget-boolean p0, v3, Lajmh;->h:Z

    .line 256
    .line 257
    if-eqz p0, :cond_a

    .line 258
    .line 259
    invoke-static {p1}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lajkm;->i()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_b

    .line 268
    .line 269
    :cond_a
    move v0, v4

    .line 270
    :cond_b
    :goto_5
    return v0
.end method

.method public final m(Ljava/lang/Object;Lbgk;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lajmh;->h:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lajkm;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lajkm;->e()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Ljava/util/Map$Entry;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_0
    iget-object v10, v0, Lajmh;->c:[I

    .line 35
    .line 36
    sget-object v11, Lajmh;->b:Lsun/misc/Unsafe;

    .line 37
    .line 38
    const v12, 0xfffff

    .line 39
    .line 40
    .line 41
    move v3, v12

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_1
    array-length v5, v10

    .line 45
    if-ge v2, v5, :cond_7

    .line 46
    .line 47
    invoke-direct {v0, v2}, Lajmh;->s(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    ushr-int/lit8 v15, v5, 0x14

    .line 56
    .line 57
    and-int/lit16 v15, v15, 0xff

    .line 58
    .line 59
    const/16 v7, 0x11

    .line 60
    .line 61
    if-gt v15, v7, :cond_3

    .line 62
    .line 63
    add-int/lit8 v7, v2, 0x2

    .line 64
    .line 65
    aget v7, v10, v7

    .line 66
    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    and-int v13, v7, v12

    .line 70
    .line 71
    if-eq v13, v3, :cond_2

    .line 72
    .line 73
    if-ne v13, v12, :cond_1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    int-to-long v3, v13

    .line 78
    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_2
    move v3, v13

    .line 83
    :cond_2
    ushr-int/lit8 v7, v7, 0x14

    .line 84
    .line 85
    shl-int v7, v16, v7

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v16, 0x1

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    :goto_3
    if-eqz v9, :cond_5

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Lajkw;

    .line 98
    .line 99
    iget v13, v13, Lajkw;->b:I

    .line 100
    .line 101
    if-gt v13, v14, :cond_5

    .line 102
    .line 103
    invoke-static {v6, v9}, Laiqt;->X(Lbgk;Ljava/util/Map$Entry;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Ljava/util/Map$Entry;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const/4 v9, 0x0

    .line 120
    :goto_4
    goto :goto_3

    .line 121
    :cond_5
    invoke-static {v5}, Lajmh;->t(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    move v5, v7

    .line 126
    packed-switch v15, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :pswitch_0
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v6, v14, v5, v7}, Lbgk;->aL(ILjava/lang/Object;Lajmt;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :pswitch_1
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    invoke-static {v1, v12, v13}, Lajmh;->u(Ljava/lang/Object;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v12

    .line 160
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aT(IJ)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :pswitch_2
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-static {v1, v12, v13}, Lajmh;->o(Ljava/lang/Object;J)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v6, v14, v5}, Lbgk;->aS(II)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :pswitch_3
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    invoke-static {v1, v12, v13}, Lajmh;->u(Ljava/lang/Object;J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aR(IJ)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :pswitch_4
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    invoke-static {v1, v12, v13}, Lajmh;->o(Ljava/lang/Object;J)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v6, v14, v5}, Lbgk;->aQ(II)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :pswitch_5
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_6

    .line 215
    .line 216
    invoke-static {v1, v12, v13}, Lajmh;->o(Ljava/lang/Object;J)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v6, v14, v5}, Lbgk;->aH(II)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :pswitch_6
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_6

    .line 230
    .line 231
    invoke-static {v1, v12, v13}, Lajmh;->o(Ljava/lang/Object;J)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {v6, v14, v5}, Lbgk;->aV(II)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :pswitch_7
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_6

    .line 245
    .line 246
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lajjv;

    .line 251
    .line 252
    invoke-virtual {v6, v14, v5}, Lbgk;->aF(ILajjv;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_7

    .line 256
    .line 257
    :pswitch_8
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_6

    .line 262
    .line 263
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v6, v14, v5, v7}, Lbgk;->aO(ILjava/lang/Object;Lajmt;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :pswitch_9
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 281
    .line 282
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v14, v5, v6}, Lajmh;->S(ILjava/lang/Object;Lbgk;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_7

    .line 290
    .line 291
    :pswitch_a
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_6

    .line 296
    .line 297
    sget-object v5, Lajni;->a:Lajnh;

    .line 298
    .line 299
    invoke-virtual {v5, v1, v12, v13}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v6, v14, v5}, Lbgk;->aE(IZ)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :pswitch_b
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_6

    .line 319
    .line 320
    invoke-static {v1, v12, v13}, Lajmh;->o(Ljava/lang/Object;J)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-virtual {v6, v14, v5}, Lbgk;->aI(II)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :pswitch_c
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_6

    .line 334
    .line 335
    invoke-static {v1, v12, v13}, Lajmh;->u(Ljava/lang/Object;J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v12

    .line 339
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aJ(IJ)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :pswitch_d
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_6

    .line 349
    .line 350
    invoke-static {v1, v12, v13}, Lajmh;->o(Ljava/lang/Object;J)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v6, v14, v5}, Lbgk;->aM(II)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :pswitch_e
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_6

    .line 364
    .line 365
    invoke-static {v1, v12, v13}, Lajmh;->u(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v12

    .line 369
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aW(IJ)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :pswitch_f
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_6

    .line 379
    .line 380
    invoke-static {v1, v12, v13}, Lajmh;->u(Ljava/lang/Object;J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aN(IJ)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :pswitch_10
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_6

    .line 394
    .line 395
    sget-object v5, Lajni;->a:Lajnh;

    .line 396
    .line 397
    invoke-virtual {v5, v1, v12, v13}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/lang/Float;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v6, v14, v5}, Lbgk;->aK(IF)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_7

    .line 411
    .line 412
    :pswitch_11
    invoke-direct {v0, v1, v14, v2}, Lajmh;->O(Ljava/lang/Object;II)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_6

    .line 417
    .line 418
    invoke-static {v1, v12, v13}, Lajni;->d(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ljava/lang/Double;

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 425
    .line 426
    .line 427
    move-result-wide v12

    .line 428
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aG(ID)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :pswitch_12
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-eqz v5, :cond_6

    .line 438
    .line 439
    invoke-direct {v0, v2}, Lajmh;->x(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v7}, Lahxw;->bf(Ljava/lang/Object;)Layul;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    iget-object v12, v6, Lbgk;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v5, Lajmc;

    .line 450
    .line 451
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    if-eqz v13, :cond_6

    .line 464
    .line 465
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    check-cast v13, Ljava/util/Map$Entry;

    .line 470
    .line 471
    move-object v15, v12

    .line 472
    check-cast v15, Lajke;

    .line 473
    .line 474
    move/from16 v17, v3

    .line 475
    .line 476
    const/4 v3, 0x2

    .line 477
    invoke-virtual {v15, v14, v3}, Lajke;->v(II)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    move/from16 v18, v4

    .line 485
    .line 486
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v7, v3, v4}, Lbgk;->aX(Layul;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-virtual {v15, v3}, Lajke;->x(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v15, v7, v3, v4}, Lbgk;->aY(Lajke;Layul;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move/from16 v3, v17

    .line 509
    .line 510
    move/from16 v4, v18

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :pswitch_13
    move/from16 v17, v3

    .line 514
    .line 515
    move/from16 v18, v4

    .line 516
    .line 517
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Ljava/util/List;

    .line 526
    .line 527
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v3, v4, v6, v5}, Lajmu;->q(ILjava/util/List;Lbgk;Lajmt;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_6

    .line 535
    .line 536
    :pswitch_14
    move/from16 v17, v3

    .line 537
    .line 538
    move/from16 v18, v4

    .line 539
    .line 540
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Ljava/util/List;

    .line 549
    .line 550
    move/from16 v5, v16

    .line 551
    .line 552
    invoke-static {v3, v4, v6, v5}, Lajmu;->u(ILjava/util/List;Lbgk;Z)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_6

    .line 556
    .line 557
    :pswitch_15
    move/from16 v17, v3

    .line 558
    .line 559
    move/from16 v18, v4

    .line 560
    .line 561
    move/from16 v5, v16

    .line 562
    .line 563
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v3, v4, v6, v5}, Lajmu;->t(ILjava/util/List;Lbgk;Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_6

    .line 577
    .line 578
    :pswitch_16
    move/from16 v17, v3

    .line 579
    .line 580
    move/from16 v18, v4

    .line 581
    .line 582
    move/from16 v5, v16

    .line 583
    .line 584
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    check-cast v4, Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v3, v4, v6, v5}, Lajmu;->y(ILjava/util/List;Lbgk;Z)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :pswitch_17
    move/from16 v17, v3

    .line 600
    .line 601
    move/from16 v18, v4

    .line 602
    .line 603
    move/from16 v5, v16

    .line 604
    .line 605
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v3, v4, v6, v5}, Lajmu;->x(ILjava/util/List;Lbgk;Z)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_6

    .line 619
    .line 620
    :pswitch_18
    move/from16 v17, v3

    .line 621
    .line 622
    move/from16 v18, v4

    .line 623
    .line 624
    move/from16 v5, v16

    .line 625
    .line 626
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v3, v4, v6, v5}, Lajmu;->o(ILjava/util/List;Lbgk;Z)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_6

    .line 640
    .line 641
    :pswitch_19
    move/from16 v17, v3

    .line 642
    .line 643
    move/from16 v18, v4

    .line 644
    .line 645
    move/from16 v5, v16

    .line 646
    .line 647
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v3, v4, v6, v5}, Lajmu;->w(ILjava/util/List;Lbgk;Z)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_6

    .line 661
    .line 662
    :pswitch_1a
    move/from16 v17, v3

    .line 663
    .line 664
    move/from16 v18, v4

    .line 665
    .line 666
    move/from16 v5, v16

    .line 667
    .line 668
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v3, v4, v6, v5}, Lajmu;->l(ILjava/util/List;Lbgk;Z)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_6

    .line 682
    .line 683
    :pswitch_1b
    move/from16 v17, v3

    .line 684
    .line 685
    move/from16 v18, v4

    .line 686
    .line 687
    move/from16 v5, v16

    .line 688
    .line 689
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v3, v4, v6, v5}, Lajmu;->x(ILjava/util/List;Lbgk;Z)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_6

    .line 703
    .line 704
    :pswitch_1c
    move/from16 v17, v3

    .line 705
    .line 706
    move/from16 v18, v4

    .line 707
    .line 708
    move/from16 v5, v16

    .line 709
    .line 710
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Ljava/util/List;

    .line 719
    .line 720
    invoke-static {v3, v4, v6, v5}, Lajmu;->y(ILjava/util/List;Lbgk;Z)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_6

    .line 724
    .line 725
    :pswitch_1d
    move/from16 v17, v3

    .line 726
    .line 727
    move/from16 v18, v4

    .line 728
    .line 729
    move/from16 v5, v16

    .line 730
    .line 731
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Ljava/util/List;

    .line 740
    .line 741
    invoke-static {v3, v4, v6, v5}, Lajmu;->r(ILjava/util/List;Lbgk;Z)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_6

    .line 745
    .line 746
    :pswitch_1e
    move/from16 v17, v3

    .line 747
    .line 748
    move/from16 v18, v4

    .line 749
    .line 750
    move/from16 v5, v16

    .line 751
    .line 752
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Ljava/util/List;

    .line 761
    .line 762
    invoke-static {v3, v4, v6, v5}, Lajmu;->z(ILjava/util/List;Lbgk;Z)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_6

    .line 766
    .line 767
    :pswitch_1f
    move/from16 v17, v3

    .line 768
    .line 769
    move/from16 v18, v4

    .line 770
    .line 771
    move/from16 v5, v16

    .line 772
    .line 773
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Ljava/util/List;

    .line 782
    .line 783
    invoke-static {v3, v4, v6, v5}, Lajmu;->z(ILjava/util/List;Lbgk;Z)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_6

    .line 787
    .line 788
    :pswitch_20
    move/from16 v17, v3

    .line 789
    .line 790
    move/from16 v18, v4

    .line 791
    .line 792
    move/from16 v5, v16

    .line 793
    .line 794
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v3, v4, v6, v5}, Lajmu;->p(ILjava/util/List;Lbgk;Z)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_6

    .line 808
    .line 809
    :pswitch_21
    move/from16 v17, v3

    .line 810
    .line 811
    move/from16 v18, v4

    .line 812
    .line 813
    move/from16 v5, v16

    .line 814
    .line 815
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Ljava/util/List;

    .line 824
    .line 825
    invoke-static {v3, v4, v6, v5}, Lajmu;->n(ILjava/util/List;Lbgk;Z)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_6

    .line 829
    .line 830
    :pswitch_22
    move/from16 v17, v3

    .line 831
    .line 832
    move/from16 v18, v4

    .line 833
    .line 834
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    check-cast v4, Ljava/util/List;

    .line 843
    .line 844
    const/4 v7, 0x0

    .line 845
    invoke-static {v3, v4, v6, v7}, Lajmu;->u(ILjava/util/List;Lbgk;Z)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_6

    .line 849
    .line 850
    :pswitch_23
    move/from16 v17, v3

    .line 851
    .line 852
    move/from16 v18, v4

    .line 853
    .line 854
    const/4 v7, 0x0

    .line 855
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    check-cast v4, Ljava/util/List;

    .line 864
    .line 865
    invoke-static {v3, v4, v6, v7}, Lajmu;->t(ILjava/util/List;Lbgk;Z)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_6

    .line 869
    .line 870
    :pswitch_24
    move/from16 v17, v3

    .line 871
    .line 872
    move/from16 v18, v4

    .line 873
    .line 874
    const/4 v7, 0x0

    .line 875
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Ljava/util/List;

    .line 884
    .line 885
    invoke-static {v3, v4, v6, v7}, Lajmu;->y(ILjava/util/List;Lbgk;Z)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_6

    .line 889
    .line 890
    :pswitch_25
    move/from16 v17, v3

    .line 891
    .line 892
    move/from16 v18, v4

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Ljava/util/List;

    .line 904
    .line 905
    invoke-static {v3, v4, v6, v7}, Lajmu;->x(ILjava/util/List;Lbgk;Z)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_6

    .line 909
    .line 910
    :pswitch_26
    move/from16 v17, v3

    .line 911
    .line 912
    move/from16 v18, v4

    .line 913
    .line 914
    const/4 v7, 0x0

    .line 915
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    check-cast v4, Ljava/util/List;

    .line 924
    .line 925
    invoke-static {v3, v4, v6, v7}, Lajmu;->o(ILjava/util/List;Lbgk;Z)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_6

    .line 929
    .line 930
    :pswitch_27
    move/from16 v17, v3

    .line 931
    .line 932
    move/from16 v18, v4

    .line 933
    .line 934
    const/4 v7, 0x0

    .line 935
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    check-cast v4, Ljava/util/List;

    .line 944
    .line 945
    invoke-static {v3, v4, v6, v7}, Lajmu;->w(ILjava/util/List;Lbgk;Z)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_6

    .line 949
    .line 950
    :pswitch_28
    move/from16 v17, v3

    .line 951
    .line 952
    move/from16 v18, v4

    .line 953
    .line 954
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    check-cast v4, Ljava/util/List;

    .line 963
    .line 964
    invoke-static {v3, v4, v6}, Lajmu;->m(ILjava/util/List;Lbgk;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_6

    .line 968
    .line 969
    :pswitch_29
    move/from16 v17, v3

    .line 970
    .line 971
    move/from16 v18, v4

    .line 972
    .line 973
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    check-cast v4, Ljava/util/List;

    .line 982
    .line 983
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    invoke-static {v3, v4, v6, v5}, Lajmu;->s(ILjava/util/List;Lbgk;Lajmt;)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_6

    .line 991
    .line 992
    :pswitch_2a
    move/from16 v17, v3

    .line 993
    .line 994
    move/from16 v18, v4

    .line 995
    .line 996
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Ljava/util/List;

    .line 1005
    .line 1006
    invoke-static {v3, v4, v6}, Lajmu;->v(ILjava/util/List;Lbgk;)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_6

    .line 1010
    .line 1011
    :pswitch_2b
    move/from16 v17, v3

    .line 1012
    .line 1013
    move/from16 v18, v4

    .line 1014
    .line 1015
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    check-cast v4, Ljava/util/List;

    .line 1024
    .line 1025
    const/4 v7, 0x0

    .line 1026
    invoke-static {v3, v4, v6, v7}, Lajmu;->l(ILjava/util/List;Lbgk;Z)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_6

    .line 1030
    .line 1031
    :pswitch_2c
    move/from16 v17, v3

    .line 1032
    .line 1033
    move/from16 v18, v4

    .line 1034
    .line 1035
    const/4 v7, 0x0

    .line 1036
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    check-cast v4, Ljava/util/List;

    .line 1045
    .line 1046
    invoke-static {v3, v4, v6, v7}, Lajmu;->x(ILjava/util/List;Lbgk;Z)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_6

    .line 1050
    .line 1051
    :pswitch_2d
    move/from16 v17, v3

    .line 1052
    .line 1053
    move/from16 v18, v4

    .line 1054
    .line 1055
    const/4 v7, 0x0

    .line 1056
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Ljava/util/List;

    .line 1065
    .line 1066
    invoke-static {v3, v4, v6, v7}, Lajmu;->y(ILjava/util/List;Lbgk;Z)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_6

    .line 1070
    :pswitch_2e
    move/from16 v17, v3

    .line 1071
    .line 1072
    move/from16 v18, v4

    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Ljava/util/List;

    .line 1084
    .line 1085
    invoke-static {v3, v4, v6, v7}, Lajmu;->r(ILjava/util/List;Lbgk;Z)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_6

    .line 1089
    :pswitch_2f
    move/from16 v17, v3

    .line 1090
    .line 1091
    move/from16 v18, v4

    .line 1092
    .line 1093
    const/4 v7, 0x0

    .line 1094
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    check-cast v4, Ljava/util/List;

    .line 1103
    .line 1104
    invoke-static {v3, v4, v6, v7}, Lajmu;->z(ILjava/util/List;Lbgk;Z)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_6

    .line 1108
    :pswitch_30
    move/from16 v17, v3

    .line 1109
    .line 1110
    move/from16 v18, v4

    .line 1111
    .line 1112
    const/4 v7, 0x0

    .line 1113
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    check-cast v4, Ljava/util/List;

    .line 1122
    .line 1123
    invoke-static {v3, v4, v6, v7}, Lajmu;->z(ILjava/util/List;Lbgk;Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_6

    .line 1127
    :pswitch_31
    move/from16 v17, v3

    .line 1128
    .line 1129
    move/from16 v18, v4

    .line 1130
    .line 1131
    const/4 v7, 0x0

    .line 1132
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    check-cast v4, Ljava/util/List;

    .line 1141
    .line 1142
    invoke-static {v3, v4, v6, v7}, Lajmu;->p(ILjava/util/List;Lbgk;Z)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_6

    .line 1146
    :pswitch_32
    move/from16 v17, v3

    .line 1147
    .line 1148
    move/from16 v18, v4

    .line 1149
    .line 1150
    const/4 v7, 0x0

    .line 1151
    invoke-direct {v0, v2}, Lajmh;->n(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    check-cast v4, Ljava/util/List;

    .line 1160
    .line 1161
    invoke-static {v3, v4, v6, v7}, Lajmu;->n(ILjava/util/List;Lbgk;Z)V

    .line 1162
    .line 1163
    .line 1164
    :goto_6
    move/from16 v3, v17

    .line 1165
    .line 1166
    move/from16 v4, v18

    .line 1167
    .line 1168
    goto/16 :goto_7

    .line 1169
    .line 1170
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    if-eqz v5, :cond_6

    .line 1175
    .line 1176
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v12

    .line 1184
    invoke-virtual {v6, v14, v5, v12}, Lbgk;->aL(ILjava/lang/Object;Lajmt;)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_7

    .line 1188
    .line 1189
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-eqz v5, :cond_6

    .line 1194
    .line 1195
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v12

    .line 1199
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aT(IJ)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_7

    .line 1203
    .line 1204
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    if-eqz v5, :cond_6

    .line 1209
    .line 1210
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-virtual {v6, v14, v0}, Lbgk;->aS(II)V

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_7

    .line 1218
    .line 1219
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    if-eqz v5, :cond_6

    .line 1224
    .line 1225
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v12

    .line 1229
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aR(IJ)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_7

    .line 1233
    .line 1234
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    if-eqz v5, :cond_6

    .line 1239
    .line 1240
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    invoke-virtual {v6, v14, v0}, Lbgk;->aQ(II)V

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_7

    .line 1248
    .line 1249
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    if-eqz v5, :cond_6

    .line 1254
    .line 1255
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    invoke-virtual {v6, v14, v0}, Lbgk;->aH(II)V

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_7

    .line 1263
    .line 1264
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    if-eqz v5, :cond_6

    .line 1269
    .line 1270
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    invoke-virtual {v6, v14, v0}, Lbgk;->aV(II)V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_7

    .line 1278
    .line 1279
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    if-eqz v5, :cond_6

    .line 1284
    .line 1285
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    check-cast v0, Lajjv;

    .line 1290
    .line 1291
    invoke-virtual {v6, v14, v0}, Lbgk;->aF(ILajjv;)V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_7

    .line 1295
    .line 1296
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    if-eqz v5, :cond_6

    .line 1301
    .line 1302
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    invoke-direct {v0, v2}, Lajmh;->w(I)Lajmt;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v12

    .line 1310
    invoke-virtual {v6, v14, v5, v12}, Lbgk;->aO(ILjava/lang/Object;Lajmt;)V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_7

    .line 1314
    .line 1315
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    if-eqz v5, :cond_6

    .line 1320
    .line 1321
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v14, v0, v6}, Lajmh;->S(ILjava/lang/Object;Lbgk;)V

    .line 1326
    .line 1327
    .line 1328
    goto/16 :goto_7

    .line 1329
    .line 1330
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    if-eqz v5, :cond_6

    .line 1335
    .line 1336
    invoke-static {v1, v12, v13}, Lajnh;->j(Ljava/lang/Object;J)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    invoke-virtual {v6, v14, v0}, Lbgk;->aE(IZ)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_7

    .line 1344
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    if-eqz v5, :cond_6

    .line 1349
    .line 1350
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    invoke-virtual {v6, v14, v0}, Lbgk;->aI(II)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_7

    .line 1358
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    if-eqz v5, :cond_6

    .line 1363
    .line 1364
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v12

    .line 1368
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aJ(IJ)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_7

    .line 1372
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    if-eqz v5, :cond_6

    .line 1377
    .line 1378
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    invoke-virtual {v6, v14, v0}, Lbgk;->aM(II)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_7

    .line 1386
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    if-eqz v5, :cond_6

    .line 1391
    .line 1392
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v12

    .line 1396
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aW(IJ)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_7

    .line 1400
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    if-eqz v5, :cond_6

    .line 1405
    .line 1406
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v12

    .line 1410
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aN(IJ)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_7

    .line 1414
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    if-eqz v5, :cond_6

    .line 1419
    .line 1420
    sget-object v0, Lajni;->a:Lajnh;

    .line 1421
    .line 1422
    invoke-virtual {v0, v1, v12, v13}, Lajnh;->g(Ljava/lang/Object;J)F

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    invoke-virtual {v6, v14, v0}, Lbgk;->aK(IF)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_7

    .line 1430
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lajmh;->K(Ljava/lang/Object;IIII)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_6

    .line 1435
    .line 1436
    invoke-static {v1, v12, v13}, Lajni;->a(Ljava/lang/Object;J)D

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v12

    .line 1440
    invoke-virtual {v6, v14, v12, v13}, Lbgk;->aG(ID)V

    .line 1441
    .line 1442
    .line 1443
    :cond_6
    :goto_7
    add-int/lit8 v2, v2, 0x3

    .line 1444
    .line 1445
    const v12, 0xfffff

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v0, p0

    .line 1449
    .line 1450
    goto/16 :goto_1

    .line 1451
    .line 1452
    :cond_7
    :goto_8
    if-eqz v9, :cond_9

    .line 1453
    .line 1454
    invoke-static {v6, v9}, Laiqt;->X(Lbgk;Ljava/util/Map$Entry;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    if-eqz v0, :cond_8

    .line 1462
    .line 1463
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    check-cast v9, Ljava/util/Map$Entry;

    .line 1468
    .line 1469
    goto :goto_9

    .line 1470
    :cond_8
    const/4 v9, 0x0

    .line 1471
    :goto_9
    goto :goto_8

    .line 1472
    :cond_9
    invoke-static {v1}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-virtual {v0, v6}, Lajng;->h(Lbgk;)V

    .line 1477
    .line 1478
    .line 1479
    return-void

    .line 1480
    nop

    .line 1481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
