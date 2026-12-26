.class public final Lahxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahxb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/logging/Level;

.field public final c:Z

.field public final d:Ljava/util/Set;

.field public final e:Lahwj;

.field public final f:I

.field private volatile g:Lahxl;


# direct methods
.method public constructor <init>(ILjava/util/logging/Level;ZLjava/util/Set;Lahwj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, Lahxk;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lahxk;->f:I

    .line 10
    .line 11
    iput-object p2, p0, Lahxk;->b:Ljava/util/logging/Level;

    .line 12
    .line 13
    iput-boolean p3, p0, Lahxk;->c:Z

    .line 14
    .line 15
    iput-object p4, p0, Lahxk;->d:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p5, p0, Lahxk;->e:Lahwj;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lahvy;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lahxk;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "."

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lahxk;->g:Lahxl;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lahxk;->g:Lahxl;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lahxl;

    .line 23
    .line 24
    iget-object v3, p0, Lahxk;->b:Ljava/util/logging/Level;

    .line 25
    .line 26
    iget-object v5, p0, Lahxk;->d:Ljava/util/Set;

    .line 27
    .line 28
    iget-object v6, p0, Lahxk;->e:Lahwj;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct/range {v0 .. v6}, Lahxl;-><init>(Ljava/lang/String;ILjava/util/logging/Level;ZLjava/util/Set;Lahwj;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lahxk;->g:Lahxl;

    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, p0, Lahxk;->b:Ljava/util/logging/Level;

    .line 46
    .line 47
    iget-object v4, p0, Lahxk;->d:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v5, p0, Lahxk;->e:Lahwj;

    .line 50
    .line 51
    new-instance v0, Lahxm;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    move-object v1, p1

    .line 55
    invoke-direct/range {v0 .. v5}, Lahxm;-><init>(Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lahwj;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-object v0
.end method
