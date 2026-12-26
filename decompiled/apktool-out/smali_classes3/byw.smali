.class public final Lbyw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjx;

.field public final b:Lbjx;

.field public final c:I

.field public final d:I

.field public final e:Lbxq;

.field public final f:Lbly;

.field public final g:Lblg;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Lbjx;Lbjx;IILbxq;Lbly;Lblg;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbyw;->a:Lbjx;

    .line 5
    .line 6
    iput-object p2, p0, Lbyw;->b:Lbjx;

    .line 7
    .line 8
    iput p3, p0, Lbyw;->c:I

    .line 9
    .line 10
    iput p4, p0, Lbyw;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lbyw;->e:Lbxq;

    .line 13
    .line 14
    iput-object p6, p0, Lbyw;->f:Lbly;

    .line 15
    .line 16
    iput-object p7, p0, Lbyw;->g:Lblg;

    .line 17
    .line 18
    iput-object p8, p0, Lbyw;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lbyw;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget p2, p1, Lbjx;->M:I

    .line 23
    .line 24
    iput p2, p0, Lbyw;->j:I

    .line 25
    .line 26
    iget p1, p1, Lbjx;->N:I

    .line 27
    .line 28
    iput p1, p0, Lbyw;->k:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbyw;->e:Lbxq;

    .line 2
    .line 3
    iget p0, p0, Lbxq;->b:I

    .line 4
    .line 5
    invoke-static {p1, p2, p0}, Lboj;->G(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final b(Lbxq;)Lbyw;
    .locals 10

    .line 1
    iget-object v6, p0, Lbyw;->f:Lbly;

    .line 2
    .line 3
    iget-object v7, p0, Lbyw;->g:Lblg;

    .line 4
    .line 5
    iget-object v8, p0, Lbyw;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v9, p0, Lbyw;->i:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lbyw;

    .line 10
    .line 11
    iget-object v1, p0, Lbyw;->a:Lbjx;

    .line 12
    .line 13
    iget-object v2, p0, Lbyw;->b:Lbjx;

    .line 14
    .line 15
    iget v3, p0, Lbyw;->c:I

    .line 16
    .line 17
    iget v4, p0, Lbyw;->d:I

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lbyw;-><init>(Lbjx;Lbjx;IILbxq;Lbly;Lblg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lbyw;->j:I

    .line 24
    .line 25
    iput p1, v0, Lbyw;->j:I

    .line 26
    .line 27
    iget p0, p0, Lbyw;->k:I

    .line 28
    .line 29
    iput p0, v0, Lbyw;->k:I

    .line 30
    .line 31
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbyw;->a:Lbjx;

    .line 2
    .line 3
    iget-object p0, p0, Lbjx;->q:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "audio/raw"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
