.class public final synthetic Lagnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagno;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/content/ContentValues;I)V
    .locals 0

    .line 1
    iput p3, p0, Lagnf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagnf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lagnf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;[Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lagnf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagnf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lagnf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentProviderClient;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lagnf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lagnf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lagnf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, [Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Landroid/net/Uri;

    .line 15
    .line 16
    const-string v0, "_id=?"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0, p0}, Landroid/content/ContentProviderClient;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lagnf;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, [Landroid/content/ContentValues;

    .line 30
    .line 31
    check-cast v1, Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Landroid/content/ContentProviderClient;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lagnf;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p0, p0, Lagnf;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/net/Uri;

    .line 47
    .line 48
    check-cast v0, Landroid/content/ContentValues;

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Landroid/content/ContentProviderClient;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0
.end method
