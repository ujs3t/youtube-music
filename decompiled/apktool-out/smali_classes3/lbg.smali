.class final Llbg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Llfe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llfe;

    .line 2
    .line 3
    invoke-direct {v0}, Llfe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llbg;->a:Llfe;

    .line 7
    .line 8
    return-void
.end method

.method static a(Landroid/content/Context;ILlwf;J)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Llwf;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Llwl;

    .line 9
    .line 10
    iget-boolean v0, v0, Llwl;->c:Z

    .line 11
    .line 12
    sget-object v1, Llbg;->a:Llfe;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v4, 0x64

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move v3, p1

    .line 20
    move-wide v5, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Llfe;->a(Landroid/content/Context;IIJ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p0

    .line 26
    move v3, p1

    .line 27
    move-wide v6, p3

    .line 28
    invoke-virtual {p2}, Llwf;->e()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of p1, p0, Lktr;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    check-cast p0, Lktr;

    .line 37
    .line 38
    iget-object p1, p0, Lktr;->a:Lcom/google/android/gms/common/api/Status;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->i:Lksk;

    .line 41
    .line 42
    const/4 p2, -0x1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget v5, p1, Lksk;->c:I

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    :cond_1
    move v5, p2

    .line 50
    :cond_2
    invoke-virtual {p0}, Lktr;->a()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual/range {v1 .. v7}, Llfe;->b(Landroid/content/Context;IIIJ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/16 v4, 0x65

    .line 59
    .line 60
    const/4 v5, -0x1

    .line 61
    invoke-virtual/range {v1 .. v7}, Llfe;->b(Landroid/content/Context;IIIJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move-object v2, p0

    .line 66
    move v3, p1

    .line 67
    move-wide v6, p3

    .line 68
    sget-object v0, Llbg;->a:Llfe;

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    move v2, v3

    .line 72
    const/4 v3, 0x0

    .line 73
    move-wide v4, v6

    .line 74
    invoke-virtual/range {v0 .. v5}, Llfe;->a(Landroid/content/Context;IIJ)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method
