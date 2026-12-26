.class public final synthetic Lagoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagpc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/content/ContentValues;I)V
    .locals 0

    .line 1
    iput p3, p0, Lagoz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagoz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lagoz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;[Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lagoz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagoz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lagoz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lacbn;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lagoz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lagoz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lagoz;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lagnf;

    .line 13
    .line 14
    check-cast p0, [Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/net/Uri;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v2, p0, v1}, Lagnf;-><init>(Landroid/net/Uri;[Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v0}, Lacbn;->b(Landroid/net/Uri;Lagno;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lagoz;->b:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lagnf;

    .line 35
    .line 36
    check-cast p0, Landroid/net/Uri;

    .line 37
    .line 38
    check-cast v2, Landroid/content/ContentValues;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v2, v1}, Lagnf;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0, v0}, Lacbn;->b(Landroid/net/Uri;Lagno;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/net/Uri;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lagoz;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, p0, Lagoz;->b:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v2, Lagnf;

    .line 56
    .line 57
    check-cast p0, [Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/net/Uri;

    .line 60
    .line 61
    invoke-direct {v2, v0, p0, v1}, Lagnf;-><init>(Landroid/net/Uri;[Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v2}, Lacbn;->b(Landroid/net/Uri;Lagno;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object p0
.end method
