.class public final Ladgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfs;


# instance fields
.field private final a:Lrrt;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrrt;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrrt;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ladgj;->a:Lrrt;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Labau;->r(Ladfs;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Landroid/content/Context;II)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gtz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-static {p2, v1, v2}, Laxuh;->h(III)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :goto_0
    if-ne p2, v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 p2, p3, 0x1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/16 p2, 0x2bc

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, v0

    .line 24
    :cond_2
    :goto_1
    const/4 v0, 0x2

    .line 25
    and-int/2addr p3, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez p3, :cond_3

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_3
    const/4 v3, 0x0

    .line 31
    invoke-static {p2, v0, v3}, Labau;->q(IILandroid/graphics/Typeface;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Ladgj;->a:Lrrt;

    .line 36
    .line 37
    iget-object p0, p0, Lrrt;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ladgf;

    .line 40
    .line 41
    invoke-virtual {p0, v3, v4}, Ladgf;->a(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/graphics/Typeface;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    if-nez p3, :cond_4

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_4
    const-string p3, "sans-serif"

    .line 53
    .line 54
    invoke-static {p1, p3, p2, v1}, Ladft;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3, v4, v0}, Ladgf;->b(JLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-object v0
.end method
