.class final Ladfo;
.super Laqa;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ladfp;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladfp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladfo;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ladfo;->b:Ladfp;

    .line 4
    .line 5
    iput-object p3, p0, Ladfo;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Laqa;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladfo;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ladfo;->b:Ladfp;

    .line 4
    .line 5
    invoke-static {v1}, Ladfq;->a(Ladfp;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, p1, v1}, Ladfq;->b(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Ladfq;->s:Ljava/util/Map;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Ladfo;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method
