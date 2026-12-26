.class public final Ly;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:C

.field public c:S

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly;->e:I

    .line 5
    .line 6
    iput p2, p0, Ly;->a:I

    .line 7
    .line 8
    int-to-char p1, p3

    .line 9
    iput-char p1, p0, Ly;->b:C

    .line 10
    .line 11
    int-to-short p1, p4

    .line 12
    iput-short p1, p0, Ly;->c:S

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ly;->a:I

    .line 2
    .line 3
    iget-char p0, p0, Ly;->b:C

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Ly;->e:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lz;->e:[I

    .line 12
    .line 13
    iget-short p0, p0, Ly;->c:S

    .line 14
    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    :goto_0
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
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Ly;

    .line 18
    .line 19
    iget v2, p0, Ly;->e:I

    .line 20
    .line 21
    iget v3, p1, Ly;->e:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget v2, p0, Ly;->a:I

    .line 26
    .line 27
    iget v3, p1, Ly;->a:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-char v2, p0, Ly;->b:C

    .line 32
    .line 33
    iget-char v3, p1, Ly;->b:C

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    iget-short v2, p0, Ly;->c:S

    .line 38
    .line 39
    iget-short v3, p1, Ly;->c:S

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    iget p0, p0, Ly;->d:I

    .line 44
    .line 45
    iget p1, p1, Ly;->d:I

    .line 46
    .line 47
    if-eq p0, p1, :cond_1

    .line 48
    .line 49
    :cond_0
    move v0, v1

    .line 50
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Ly;->e:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    iget v1, p0, Ly;->a:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x25

    .line 9
    .line 10
    iget-char v1, p0, Ly;->b:C

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-short p0, p0, Ly;->c:S

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ly;->e:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-short v1, p0, Ly;->c:S

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ly;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Lf;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v0, "ARG_DOUBLE"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    const-string v0, "ARG_INT"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_1
    const-string v0, "ARG_SELECTOR"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_2
    const-string v0, "ARG_STYLE"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_3
    const-string v0, "ARG_TYPE"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_4
    const-string v0, "ARG_NAME"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_5
    const-string v0, "ARG_NUMBER"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_6
    const-string v0, "ARG_LIMIT"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_7
    const-string v0, "ARG_START"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_8
    const-string v0, "REPLACE_NUMBER"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_9
    const-string v0, "INSERT_CHAR"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_a
    const-string v0, "SKIP_SYNTAX"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_b
    const-string v0, "MSG_LIMIT"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_c
    const-string v0, "MSG_START"

    .line 69
    .line 70
    :goto_1
    iget p0, p0, Ly;->a:I

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x28

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ")@"

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_1
    const/4 p0, 0x0

    .line 99
    throw p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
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
