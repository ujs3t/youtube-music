.class final Lqvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwh;


# instance fields
.field final synthetic a:[Ljava/lang/Object;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lqvy;


# direct methods
.method public constructor <init>(Lqvy;[Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqvx;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lqvx;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lqvx;->c:Lqvy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6

    .line 1
    iget-object v0, p0, Lqvx;->c:Lqvy;

    .line 2
    .line 3
    iget-object v1, v0, Lqvy;->d:Lhzd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhzd;->b()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, v0, Lqvy;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    new-instance v1, Lqwo;

    .line 11
    .line 12
    iget-object v2, p0, Lqvx;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lqwo;-><init>([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lqvx;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v5, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object p0, p0, Lqvx;->c:Lqvy;

    .line 27
    .line 28
    iget-object p0, p0, Lqvy;->d:Lhzd;

    .line 29
    .line 30
    invoke-virtual {p0}, Lhzd;->a()V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    iget-object p0, p0, Lqvx;->c:Lqvy;

    .line 37
    .line 38
    iget-object p0, p0, Lqvy;->d:Lhzd;

    .line 39
    .line 40
    invoke-virtual {p0}, Lhzd;->a()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqvx;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
