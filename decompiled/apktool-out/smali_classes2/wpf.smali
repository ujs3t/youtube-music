.class public final synthetic Lwpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwm;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwvn;


# direct methods
.method public synthetic constructor <init>(Lwvn;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwpf;->b:Lwvn;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwpf;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Looj;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v2, "SELECT key, entity, metadata FROM entity_table"

    .line 5
    .line 6
    invoke-virtual {p1, v2, v1}, Looj;->p(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lwpf;->b:Lwvn;

    .line 11
    .line 12
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v3, v4}, Lwvn;->a(Ljava/lang/String;[B)Lwqb;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1, v3}, Lwop;->h(Looj;Lwqb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean p0, p0, Lwpf;->a:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const-string p0, "CREATE INDEX IF NOT EXISTS idx_entity_table_data_type ON entity_table(data_type)"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Looj;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    throw p0
.end method
