.class public final synthetic Lagys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lagxx;

.field public final synthetic b:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# direct methods
.method public synthetic constructor <init>(Lagxx;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagys;->a:Lagxx;

    .line 5
    .line 6
    iput-object p2, p0, Lagys;->b:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    .line 1
    sget-wide v0, Lagza;->a:J

    .line 2
    .line 3
    invoke-static {}, Lagwj;->b()Lagxt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lagys;->a:Lagxx;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lagys;->b:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/PixelCopy$OnPixelCopyFinishedListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :catchall_1
    move-exception p0

    .line 28
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 29
    .line 30
    .line 31
    throw p0
.end method
