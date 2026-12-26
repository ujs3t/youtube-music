.class public final Lert;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lerx;


# instance fields
.field final synthetic a:Ljava/io/InputStream;

.field final synthetic b:Levc;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Levc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lert;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    iput-object p2, p0, Lert;->b:Levc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lerp;)I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lert;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lert;->b:Levc;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lerp;->c(Ljava/io/InputStream;Levc;)I

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p0, p0, Lert;->a:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 12
    .line 13
    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object p0, p0, Lert;->a:Ljava/io/InputStream;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method
