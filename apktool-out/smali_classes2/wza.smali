.class public final Lwza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwxs;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwza;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    iget p0, p0, Lwza;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lancg;

    .line 12
    .line 13
    iget p0, p1, Lancg;->e:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p1, Lancg;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Laneg;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Laneg;->a:Laneg;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    check-cast p1, Lancg;

    .line 27
    .line 28
    iget p0, p1, Lancg;->c:I

    .line 29
    .line 30
    if-ne p0, v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p1, Lancg;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lamzs;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object p0, Lamzs;->a:Lamzs;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    check-cast p1, Lamub;

    .line 41
    .line 42
    iget-object p0, p1, Lamub;->e:Lamzs;

    .line 43
    .line 44
    if-nez p0, :cond_6

    .line 45
    .line 46
    sget-object p0, Lamzs;->a:Lamzs;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    check-cast p1, Lancg;

    .line 50
    .line 51
    iget p0, p1, Lancg;->e:I

    .line 52
    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    if-ne p0, v0, :cond_5

    .line 56
    .line 57
    iget-object p0, p1, Lancg;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lamub;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    sget-object p0, Lamub;->a:Lamub;

    .line 63
    .line 64
    :cond_6
    :goto_0
    return-object p0
.end method

.method public final synthetic b(Lcom/google/protobuf/MessageLite;)Lamfb;
    .locals 1

    .line 1
    iget p0, p0, Lwza;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lancg;

    .line 12
    .line 13
    iget p0, p1, Lancg;->e:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p1, Lancg;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Laneg;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Laneg;->a:Laneg;

    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Laneg;->x:Lamfb;

    .line 26
    .line 27
    if-nez p0, :cond_7

    .line 28
    .line 29
    sget-object p0, Lamfb;->a:Lamfb;

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    check-cast p1, Lancg;

    .line 33
    .line 34
    iget p0, p1, Lancg;->c:I

    .line 35
    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p1, Lancg;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lamzs;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object p0, Lamzs;->a:Lamzs;

    .line 44
    .line 45
    :goto_1
    iget-object p0, p0, Lamzs;->I:Lamfb;

    .line 46
    .line 47
    if-nez p0, :cond_7

    .line 48
    .line 49
    sget-object p0, Lamfb;->a:Lamfb;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    check-cast p1, Lamub;

    .line 53
    .line 54
    iget-object p0, p1, Lamub;->e:Lamzs;

    .line 55
    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lamzs;->a:Lamzs;

    .line 59
    .line 60
    :cond_4
    iget-object p0, p0, Lamzs;->I:Lamfb;

    .line 61
    .line 62
    if-nez p0, :cond_7

    .line 63
    .line 64
    sget-object p0, Lamfb;->a:Lamfb;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    check-cast p1, Lancg;

    .line 68
    .line 69
    iget p0, p1, Lancg;->e:I

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    if-ne p0, v0, :cond_6

    .line 74
    .line 75
    iget-object p0, p1, Lancg;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lamub;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    sget-object p0, Lamub;->a:Lamub;

    .line 81
    .line 82
    :goto_2
    iget-object p0, p0, Lamub;->j:Lamfb;

    .line 83
    .line 84
    if-nez p0, :cond_7

    .line 85
    .line 86
    sget-object p0, Lamfb;->a:Lamfb;

    .line 87
    .line 88
    :cond_7
    :goto_3
    return-object p0
.end method

.method public final synthetic c(Lcom/google/protobuf/MessageLite;)Lamsm;
    .locals 1

    .line 1
    iget p0, p0, Lwza;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lancg;

    .line 12
    .line 13
    iget p0, p1, Lancg;->e:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p1, Lancg;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Laneg;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Laneg;->a:Laneg;

    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Laneg;->d:Lamsm;

    .line 26
    .line 27
    if-nez p0, :cond_7

    .line 28
    .line 29
    sget-object p0, Lamsm;->a:Lamsm;

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    check-cast p1, Lancg;

    .line 33
    .line 34
    iget p0, p1, Lancg;->c:I

    .line 35
    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p1, Lancg;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lamzs;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object p0, Lamzs;->a:Lamzs;

    .line 44
    .line 45
    :goto_1
    iget-object p0, p0, Lamzs;->d:Lamsm;

    .line 46
    .line 47
    if-nez p0, :cond_7

    .line 48
    .line 49
    sget-object p0, Lamsm;->a:Lamsm;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    check-cast p1, Lamub;

    .line 53
    .line 54
    iget-object p0, p1, Lamub;->e:Lamzs;

    .line 55
    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lamzs;->a:Lamzs;

    .line 59
    .line 60
    :cond_4
    iget-object p0, p0, Lamzs;->d:Lamsm;

    .line 61
    .line 62
    if-nez p0, :cond_7

    .line 63
    .line 64
    sget-object p0, Lamsm;->a:Lamsm;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    check-cast p1, Lancg;

    .line 68
    .line 69
    iget p0, p1, Lancg;->e:I

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    if-ne p0, v0, :cond_6

    .line 74
    .line 75
    iget-object p0, p1, Lancg;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lamub;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    sget-object p0, Lamub;->a:Lamub;

    .line 81
    .line 82
    :goto_2
    iget-object p0, p0, Lamub;->c:Lamsm;

    .line 83
    .line 84
    if-nez p0, :cond_7

    .line 85
    .line 86
    sget-object p0, Lamsm;->a:Lamsm;

    .line 87
    .line 88
    :cond_7
    :goto_3
    return-object p0
.end method

.method public final synthetic d(Lcom/google/protobuf/MessageLite;)Z
    .locals 3

    .line 1
    iget p0, p0, Lwza;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    if-eq p0, v1, :cond_3

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p0, v2, :cond_1

    .line 11
    .line 12
    check-cast p1, Lancg;

    .line 13
    .line 14
    iget p0, p1, Lancg;->e:I

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne p0, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lancg;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Laneg;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Laneg;->a:Laneg;

    .line 25
    .line 26
    :goto_0
    iget p0, p0, Laneg;->b:I

    .line 27
    .line 28
    const/high16 p1, 0x8000000

    .line 29
    .line 30
    and-int/2addr p0, p1

    .line 31
    if-eqz p0, :cond_7

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    check-cast p1, Lancg;

    .line 35
    .line 36
    iget p0, p1, Lancg;->c:I

    .line 37
    .line 38
    if-ne p0, v2, :cond_7

    .line 39
    .line 40
    if-ne p0, v2, :cond_2

    .line 41
    .line 42
    iget-object p0, p1, Lancg;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lamzs;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p0, Lamzs;->a:Lamzs;

    .line 48
    .line 49
    :goto_1
    iget p0, p0, Lamzs;->c:I

    .line 50
    .line 51
    and-int/lit16 p0, p0, 0x200

    .line 52
    .line 53
    if-eqz p0, :cond_7

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    check-cast p1, Lamub;

    .line 57
    .line 58
    iget p0, p1, Lamub;->b:I

    .line 59
    .line 60
    and-int/lit8 p0, p0, 0x4

    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    iget-object p0, p1, Lamub;->e:Lamzs;

    .line 65
    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    sget-object p0, Lamzs;->a:Lamzs;

    .line 69
    .line 70
    :cond_4
    iget p0, p0, Lamzs;->c:I

    .line 71
    .line 72
    and-int/lit16 p0, p0, 0x200

    .line 73
    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    check-cast p1, Lancg;

    .line 78
    .line 79
    iget p0, p1, Lancg;->e:I

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    if-ne p0, v2, :cond_7

    .line 84
    .line 85
    if-ne p0, v2, :cond_6

    .line 86
    .line 87
    iget-object p0, p1, Lancg;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lamub;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    sget-object p0, Lamub;->a:Lamub;

    .line 93
    .line 94
    :goto_2
    iget p0, p0, Lamub;->b:I

    .line 95
    .line 96
    and-int/lit16 p0, p0, 0x200

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    :goto_3
    move v0, v1

    .line 101
    :cond_7
    return v0
.end method

.method public final synthetic e(Lcom/google/protobuf/MessageLite;)Z
    .locals 3

    .line 1
    iget p0, p0, Lwza;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p0, v2, :cond_0

    .line 11
    .line 12
    check-cast p1, Lancg;

    .line 13
    .line 14
    iget p0, p1, Lancg;->e:I

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-ne p0, p1, :cond_3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lancg;

    .line 21
    .line 22
    iget p0, p1, Lancg;->c:I

    .line 23
    .line 24
    if-ne p0, v2, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    check-cast p1, Lamub;

    .line 28
    .line 29
    iget p0, p1, Lamub;->b:I

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x4

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    check-cast p1, Lancg;

    .line 37
    .line 38
    iget p0, p1, Lancg;->e:I

    .line 39
    .line 40
    const/16 p1, 0x9

    .line 41
    .line 42
    if-ne p0, p1, :cond_3

    .line 43
    .line 44
    :goto_0
    move v0, v1

    .line 45
    :cond_3
    return v0
.end method
