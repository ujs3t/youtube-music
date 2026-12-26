.class public final Lsrm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:[B

.field public i:Lwsi;

.field public j:Landroid/net/Uri;

.field public k:Lwvb;

.field public l:Lalac;

.field public m:Lanfq;

.field public n:Lanyq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lsrm;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lsrm;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lsrm;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lsrm;->g:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lsrf;->h:[B

    .line 15
    .line 16
    iput-object v0, p0, Lsrm;->h:[B

    .line 17
    .line 18
    sget-object v0, Lwsi;->f:Lwsi;

    .line 19
    .line 20
    iput-object v0, p0, Lsrm;->i:Lwsi;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lsrn;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lsrn;

    .line 4
    .line 5
    iget-boolean v1, v0, Lsrm;->a:Z

    .line 6
    .line 7
    move-object v5, v2

    .line 8
    iget v2, v0, Lsrm;->b:I

    .line 9
    .line 10
    iget-wide v3, v0, Lsrm;->c:J

    .line 11
    .line 12
    move-object v7, v5

    .line 13
    iget-object v5, v0, Lsrm;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lsrm;->e:Ljava/lang/String;

    .line 16
    .line 17
    move-object v9, v7

    .line 18
    iget-object v7, v0, Lsrm;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, v0, Lsrm;->g:Ljava/lang/String;

    .line 21
    .line 22
    move-object v11, v9

    .line 23
    iget-object v9, v0, Lsrm;->h:[B

    .line 24
    .line 25
    iget-object v10, v0, Lsrm;->i:Lwsi;

    .line 26
    .line 27
    move-object v13, v11

    .line 28
    iget-object v11, v0, Lsrm;->j:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v12, v0, Lsrm;->k:Lwvb;

    .line 31
    .line 32
    move-object v15, v13

    .line 33
    iget-object v13, v0, Lsrm;->l:Lalac;

    .line 34
    .line 35
    iget-object v14, v0, Lsrm;->m:Lanfq;

    .line 36
    .line 37
    iget-object v0, v0, Lsrm;->n:Lanyq;

    .line 38
    .line 39
    move-object/from16 v16, v15

    .line 40
    .line 41
    move-object v15, v0

    .line 42
    move-object/from16 v0, v16

    .line 43
    .line 44
    invoke-direct/range {v0 .. v15}, Lsrn;-><init>(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLwsi;Landroid/net/Uri;Lwvb;Lalac;Lanfq;Lanyq;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
