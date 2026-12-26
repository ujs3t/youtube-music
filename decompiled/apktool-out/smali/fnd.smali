.class public final Lfnd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Z

.field final synthetic b:Z

.field public final synthetic c:Lfmz;

.field public final synthetic d:Lfnl;

.field public final synthetic e:Ljpd;


# direct methods
.method public constructor <init>(Lfnl;Ljpd;ZZLfmz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfnd;->e:Ljpd;

    .line 2
    .line 3
    iput-boolean p3, p0, Lfnd;->a:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Lfnd;->b:Z

    .line 6
    .line 7
    iput-object p5, p0, Lfnd;->c:Lfmz;

    .line 8
    .line 9
    iput-object p1, p0, Lfnd;->d:Lfnl;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfnd;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lfnd;->d:Lfnl;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lfnd;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lflv;->a:Z

    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lfnd;->c:Lfmz;

    .line 14
    .line 15
    invoke-static {}, Ljpd;->bc()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v0, v1, Lfnl;->k:Lfmz;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lfnl;->d(Lfmz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean p0, p0, Lfnd;->b:Z

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    sget-boolean p0, Lflv;->a:Z

    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    iget-boolean p0, p0, Lfnd;->b:Z

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    sget-boolean p0, Lflv;->a:Z

    .line 38
    .line 39
    :cond_3
    throw v0
.end method
