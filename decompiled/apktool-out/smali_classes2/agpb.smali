.class public final Lagpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwh;


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lhez;


# direct methods
.method public constructor <init>(Lhez;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lagpb;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p3, p0, Lagpb;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lagpb;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lagpb;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lagpb;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lagpb;->f:Lhez;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    .line 1
    iget-object v1, p0, Lagpb;->b:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lagng;

    .line 4
    .line 5
    iget-object v2, p0, Lagpb;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lagpb;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lagpb;->d:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lagpb;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, v2

    .line 14
    move-object v2, v1

    .line 15
    move-object v1, v6

    .line 16
    move-object v6, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lagng;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v2

    .line 21
    move-object v2, v1

    .line 22
    move-object v1, p1

    .line 23
    move-object p1, v0

    .line 24
    move-object v4, v5

    .line 25
    new-instance v0, Lyqh;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct/range {v0 .. v5}, Lyqh;-><init>([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lagpb;->f:Lhez;

    .line 32
    .line 33
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lacbn;

    .line 36
    .line 37
    invoke-virtual {p0, v2, p1, v0}, Lacbn;->e(Landroid/net/Uri;Lagnh;Lahio;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lagpb;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lagpb;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lagpb;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lagpb;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lacbn;->d([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
