.class final Llcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llci;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llcc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Llcg;)Llch;
    .locals 3

    .line 1
    iget p0, p0, Llcc;->$cid:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    new-instance p0, Llch;

    .line 8
    .line 9
    invoke-direct {p0}, Llch;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p1, p2, v1}, Llcg;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, p0, Llch;->b:I

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v1, p0, Llch;->c:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p3, p1, p2}, Llcg;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Llch;->a:I

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iput v0, p0, Llch;->c:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p0, Llch;

    .line 35
    .line 36
    invoke-direct {p0}, Llch;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3, p1, p2}, Llcg;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Llch;->a:I

    .line 44
    .line 45
    invoke-interface {p3, p1, p2, v1}, Llcg;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Llch;->b:I

    .line 50
    .line 51
    iget p2, p0, Llch;->a:I

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    move v0, p2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-ge p2, p1, :cond_3

    .line 61
    .line 62
    move v0, v1

    .line 63
    :cond_3
    :goto_0
    iput v0, p0, Llch;->c:I

    .line 64
    .line 65
    :cond_4
    :goto_1
    return-object p0
.end method
