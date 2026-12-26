.class public final Lypo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laamp;

.field public final b:Laanb;

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:Lmif;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Laamp;Laanb;Lmif;Lxxj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lypo;->a:Laamp;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lypo;->b:Laanb;

    .line 13
    .line 14
    iput-object p3, p0, Lypo;->f:Lmif;

    .line 15
    .line 16
    invoke-interface {p4}, Lxxj;->F()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lypo;->e:J

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long p1, p1, v0

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, p2

    .line 32
    :goto_0
    iput-boolean p1, p0, Lypo;->c:Z

    .line 33
    .line 34
    iput-wide v0, p0, Lypo;->g:J

    .line 35
    .line 36
    iput-boolean p2, p0, Lypo;->h:Z

    .line 37
    .line 38
    invoke-interface {p4}, Lxxj;->al()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lypo;->d:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lypo;->a:Laamp;

    .line 2
    .line 3
    invoke-interface {p0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
