.class public final Lbxp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:Lbjj;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbjj;->a:Lbjj;

    iput-object v0, p0, Lbxp;->f:Lbjj;

    const/4 v0, 0x0

    iput v0, p0, Lbxp;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lbxp;->h:I

    return-void
.end method

.method public constructor <init>(Lbxq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lbxq;->a:I

    .line 5
    .line 6
    iput v0, p0, Lbxp;->a:I

    .line 7
    .line 8
    iget v0, p1, Lbxq;->b:I

    .line 9
    .line 10
    iput v0, p0, Lbxp;->b:I

    .line 11
    .line 12
    iget v0, p1, Lbxq;->c:I

    .line 13
    .line 14
    iput v0, p0, Lbxp;->c:I

    .line 15
    .line 16
    iget-boolean v0, p1, Lbxq;->e:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lbxp;->d:Z

    .line 19
    .line 20
    iget v0, p1, Lbxq;->f:I

    .line 21
    .line 22
    iput v0, p0, Lbxp;->e:I

    .line 23
    .line 24
    iget-object v0, p1, Lbxq;->g:Lbjj;

    .line 25
    .line 26
    iput-object v0, p0, Lbxp;->f:Lbjj;

    .line 27
    .line 28
    iget v0, p1, Lbxq;->h:I

    .line 29
    .line 30
    iput v0, p0, Lbxp;->g:I

    .line 31
    .line 32
    iget v0, p1, Lbxq;->i:I

    .line 33
    .line 34
    iput v0, p0, Lbxp;->h:I

    .line 35
    .line 36
    iget-boolean v0, p1, Lbxq;->j:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lbxp;->i:Z

    .line 39
    .line 40
    iget-boolean v0, p1, Lbxq;->k:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lbxp;->j:Z

    .line 43
    .line 44
    iget-object p1, p1, Lbxq;->l:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lbxp;->k:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method
