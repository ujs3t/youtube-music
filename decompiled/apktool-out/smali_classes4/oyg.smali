.class public final Loyg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const v1, 0xa410cb2    # 9.295E-33f

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    filled-new-array {v0, v1, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Loyg;->a:[I

    .line 11
    .line 12
    const v0, 0xaed2868

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v2}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Loyg;->b:[I

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x7c

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :cond_2
    return-object p0
.end method

.method public static b(Lajjy;[II)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lajjy;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lajjy;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lajjy;->n()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    and-int/lit8 v3, v1, 0x7

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    ushr-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    aget v4, p1, p2

    .line 26
    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    array-length v1, p1

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    if-ne p2, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lajjy;->x()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 40
    .line 41
    invoke-static {p0, p1, v1}, Loyg;->b(Lajjy;[II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {p0, v1}, Lajjy;->F(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lajjy;->n()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {p0, v0}, Loyg;->c(Lajjy;I)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public static c(Lajjy;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajjy;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajjy;->C(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    check-cast p0, Lajjw;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lajjw;->B(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
