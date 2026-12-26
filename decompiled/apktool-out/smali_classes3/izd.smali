.class public final synthetic Lizd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laigf;


# instance fields
.field public final synthetic a:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lizd;->a:Ljava/util/function/Supplier;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laixo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lizd;->a:Ljava/util/function/Supplier;

    .line 9
    .line 10
    new-instance p1, Ljqj;

    .line 11
    .line 12
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljqs;

    .line 17
    .line 18
    invoke-direct {p1, p2, p0}, Ljqj;-><init>(Landroid/database/Cursor;Ljqs;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lahne;->o(Ljava/util/Iterator;)Lahne;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
