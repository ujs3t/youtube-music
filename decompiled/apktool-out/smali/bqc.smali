.class public final Lbqc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[B

.field public f:Ljava/util/Map;

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lbqc;->d:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lbqc;->f:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbqc;->h:J

    return-void
.end method

.method public constructor <init>(Lbqd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v0, p0, Lbqc;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v0, p1, Lbqd;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lbqc;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v0, p1, Lbqd;->b:J

    .line 13
    .line 14
    iput-wide v0, p0, Lbqc;->b:J

    .line 15
    .line 16
    iget v0, p1, Lbqd;->d:I

    .line 17
    .line 18
    iput v0, p0, Lbqc;->d:I

    .line 19
    .line 20
    iget-object v0, p1, Lbqd;->e:[B

    .line 21
    .line 22
    iput-object v0, p0, Lbqc;->e:[B

    .line 23
    .line 24
    iget-object v0, p1, Lbqd;->f:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v0, p0, Lbqc;->f:Ljava/util/Map;

    .line 27
    .line 28
    iget-wide v0, p1, Lbqd;->h:J

    .line 29
    .line 30
    iput-wide v0, p0, Lbqc;->g:J

    .line 31
    .line 32
    iget-wide v0, p1, Lbqd;->i:J

    .line 33
    .line 34
    iput-wide v0, p0, Lbqc;->h:J

    .line 35
    .line 36
    iget-object v0, p1, Lbqd;->j:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lbqc;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget v0, p1, Lbqd;->k:I

    .line 41
    .line 42
    iput v0, p0, Lbqc;->j:I

    .line 43
    .line 44
    iget-object p1, p1, Lbqd;->l:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Lbqc;->k:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Lbqd;
    .locals 15

    .line 1
    iget-object v0, p0, Lbqc;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbqd;

    .line 7
    .line 8
    iget-object v1, p0, Lbqc;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iget-wide v2, p0, Lbqc;->b:J

    .line 11
    .line 12
    iget-object v4, p0, Lbqc;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget v5, p0, Lbqc;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lbqc;->e:[B

    .line 17
    .line 18
    iget-object v7, p0, Lbqc;->f:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v8, p0, Lbqc;->g:J

    .line 21
    .line 22
    iget-wide v10, p0, Lbqc;->h:J

    .line 23
    .line 24
    iget-object v12, p0, Lbqc;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget v13, p0, Lbqc;->j:I

    .line 27
    .line 28
    iget-object v14, p0, Lbqc;->k:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v14}, Lbqd;-><init>(Landroid/net/Uri;JLjava/lang/String;I[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbqc;->a:Landroid/net/Uri;

    .line 6
    .line 7
    return-void
.end method
