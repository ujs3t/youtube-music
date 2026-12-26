.class public final Laeig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexd;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;I)V
    .locals 0

    .line 1
    iput p2, p0, Laeig;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeig;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Laeig;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeig;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Landroid/net/Uri;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "content"

    .line 9
    .line 10
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lenr;->g(Landroid/net/Uri;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1d

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lenr;->f(Landroid/net/Uri;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x1

    .line 36
    :cond_1
    return v1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget p0, p0, Laeig;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/net/URL;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "content"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    check-cast p1, Landroid/net/Uri;

    .line 28
    .line 29
    invoke-static {p1}, Laeig;->c(Landroid/net/Uri;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;IILese;)Lhez;
    .locals 3

    .line 1
    iget v0, p0, Laeig;->$cid:I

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
    check-cast p1, Ljava/net/URL;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lewu;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lewu;-><init>(Ljava/net/URL;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laeig;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0, v0, p2, p3, p4}, Lexd;->b(Ljava/lang/Object;IILese;)Lhez;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 30
    .line 31
    if-lez p2, :cond_2

    .line 32
    .line 33
    if-lez p3, :cond_2

    .line 34
    .line 35
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    new-instance v1, Lhez;

    .line 40
    .line 41
    new-instance p3, Lfdx;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Laeig;->a:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p4, Laegz;

    .line 49
    .line 50
    new-instance v0, Landroid/util/Size;

    .line 51
    .line 52
    invoke-direct {v0, p2, p2}, Landroid/util/Size;-><init>(II)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Landroid/content/ContentResolver;

    .line 56
    .line 57
    invoke-direct {p4, p0, p1, v0}, Laegz;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p3, p4}, Lhez;-><init>(Lerz;Lesn;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    check-cast p1, Landroid/net/Uri;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Laeig;->c(Landroid/net/Uri;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    new-instance v1, Lhez;

    .line 79
    .line 80
    new-instance p2, Lfdx;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Laeig;->a:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance p3, Laeif;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Lexq;->a(Landroid/net/Uri;)Lesn;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-direct {p3, p0, p1}, Laeif;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, p2, p3}, Lhez;-><init>(Lerz;Lesn;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-object v1
.end method
