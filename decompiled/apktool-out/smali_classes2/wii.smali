.class public Lwii;
.super Ludf;
.source "PG"


# static fields
.field private static f:Lwih;

.field private static g:Lwih;


# instance fields
.field private final a:Lwid;

.field public final c:Lalac;

.field private final d:Ljava/util/Map;

.field private final e:Z


# direct methods
.method public constructor <init>(Lwid;Ljava/util/Map;Lalac;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ludf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwii;->a:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Lwii;->d:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lwii;->c:Lalac;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwii;->e:Z

    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized a(Z)Lwih;
    .locals 2

    .line 1
    const-class v0, Lwii;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lwii;->f:Lwih;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    new-instance p0, Lwih;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v1}, Lwih;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    sput-object p0, Lwii;->f:Lwih;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lwii;->g:Lwih;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lwih;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p0, v1}, Lwih;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lwii;->g:Lwih;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_1
    :goto_0
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lwii;->a:Lwid;

    .line 2
    .line 3
    iget-object v0, p0, Lwii;->c:Lalac;

    .line 4
    .line 5
    iget-object p0, p0, Lwii;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ludf;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lwii;->e:Z

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
