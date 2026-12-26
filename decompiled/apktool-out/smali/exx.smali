.class public final Lexx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexd;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lexx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lexx;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[B)V
    .locals 0

    .line 13
    iput p2, p0, Lexx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexx;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[C)V
    .locals 0

    .line 14
    iput p2, p0, Lexx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lexx;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget p0, p0, Lexx;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    invoke-static {p1}, Lenr;->g(Landroid/net/Uri;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 16
    .line 17
    invoke-static {p1}, Lenr;->f(Landroid/net/Uri;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Landroid/net/Uri;

    .line 23
    .line 24
    invoke-static {p1}, Lenr;->f(Landroid/net/Uri;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lenr;->i(Landroid/net/Uri;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :cond_3
    :goto_0
    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;IILese;)Lhez;
    .locals 4

    .line 1
    iget v0, p0, Lexx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/net/Uri;

    .line 10
    .line 11
    invoke-static {p2, p3}, Lenr;->h(II)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    sget-object p2, Lfaj;->a:Lesd;

    .line 18
    .line 19
    invoke-virtual {p4, p2}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    const-wide/16 v2, -0x1

    .line 32
    .line 33
    cmp-long p2, p2, v2

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    new-instance v1, Lhez;

    .line 38
    .line 39
    new-instance p2, Lfdx;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lexx;->a:Landroid/content/Context;

    .line 45
    .line 46
    new-instance p3, Letf;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-direct {p3, p4}, Letf;-><init>(Landroid/content/ContentResolver;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1, p3}, Lewq;->b(Landroid/content/Context;Landroid/net/Uri;Letg;)Lewq;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v1, p2, p0}, Lhez;-><init>(Lerz;Lesn;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 64
    .line 65
    new-instance v1, Lhez;

    .line 66
    .line 67
    new-instance p2, Lfdx;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lewz;

    .line 73
    .line 74
    iget-object p0, p0, Lexx;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {p3, p0, p1}, Lewz;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p2, p3}, Lhez;-><init>(Lerz;Lesn;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    check-cast p1, Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {p2, p3}, Lenr;->h(II)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    new-instance v1, Lhez;

    .line 92
    .line 93
    new-instance p2, Lfdx;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lexx;->a:Landroid/content/Context;

    .line 99
    .line 100
    new-instance p3, Lete;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-direct {p3, p4}, Lete;-><init>(Landroid/content/ContentResolver;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1, p3}, Lewq;->b(Landroid/content/Context;Landroid/net/Uri;Letg;)Lewq;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v1, p2, p0}, Lhez;-><init>(Lerz;Lesn;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-object v1
.end method
