.class public final Lwxe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field d:J

.field e:J

.field f:Lajkz;

.field final g:Lajkz;

.field public final h:Laxof;

.field final synthetic i:Lwxg;


# direct methods
.method public constructor <init>(Lwxg;Lajkz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwxe;->i:Lwxg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lwxe;->g:Lajkz;

    .line 7
    .line 8
    iput-object p2, p0, Lwxe;->f:Lajkz;

    .line 9
    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    iput-wide p1, p0, Lwxe;->b:J

    .line 13
    .line 14
    iput-wide p1, p0, Lwxe;->c:J

    .line 15
    .line 16
    iput-wide p1, p0, Lwxe;->e:J

    .line 17
    .line 18
    iput-wide p1, p0, Lwxe;->d:J

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Lwxe;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Laxof;

    .line 25
    .line 26
    invoke-direct {p1}, Laxof;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lwxe;->h:Laxof;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lwxe;->b:J

    .line 4
    .line 5
    iput-wide v0, p0, Lwxe;->c:J

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lwxe;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lwxe;->g:Lajkz;

    .line 12
    .line 13
    iput-object v0, p0, Lwxe;->f:Lajkz;

    .line 14
    .line 15
    return-void
.end method

.method final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lwxe;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwxe;->i:Lwxg;

    .line 10
    .line 11
    iget-object v0, v0, Lwxg;->a:Lmif;

    .line 12
    .line 13
    invoke-interface {v0}, Lmif;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lwxe;->e:J

    .line 18
    .line 19
    iget-object v0, p0, Lwxe;->h:Laxof;

    .line 20
    .line 21
    iget-object p0, p0, Lwxe;->f:Lajkz;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Laxof;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
