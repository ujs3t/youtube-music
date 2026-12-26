.class public final Lexm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexd;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lexm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lexm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private static c(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget p0, p0, Lexm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lqxi;

    .line 12
    .line 13
    invoke-virtual {p1}, Lqxi;->a()Lobv;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Ljava/net/URL;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p1, [B

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;IILese;)Lhez;
    .locals 3

    .line 1
    iget v0, p0, Lexm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lqxi;

    .line 12
    .line 13
    invoke-virtual {p1}, Lqxi;->a()Lobv;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lexm;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Loby;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Loby;->c(Lobv;IILese;)Lhez;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    check-cast p1, Ljava/net/URL;

    .line 27
    .line 28
    new-instance v0, Lewu;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lewu;-><init>(Ljava/net/URL;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lexm;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p0, v0, p2, p3, p4}, Lexd;->b(Ljava/lang/Object;IILese;)Lhez;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object p2, p1

    .line 41
    check-cast p2, [B

    .line 42
    .line 43
    new-instance v1, Lhez;

    .line 44
    .line 45
    new-instance p3, Lfdx;

    .line 46
    .line 47
    invoke-direct {p3, p2}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lexm;->a:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p4, Lewe;

    .line 53
    .line 54
    invoke-direct {p4, p2, p0}, Lewe;-><init>([BLewd;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p3, p4}, Lhez;-><init>(Lerz;Lesn;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    move-object v0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v2, 0x2f

    .line 78
    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Lexm;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lexm;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object p0, p0, Lexm;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p0, v0}, Lexd;->a(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-interface {p0, v0, p2, p3, p4}, Lexd;->b(Ljava/lang/Object;IILese;)Lhez;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_6
    :goto_1
    return-object v1
.end method
