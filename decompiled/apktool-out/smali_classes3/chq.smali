.class public abstract Lchq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcju;


# instance fields
.field public final e:J

.field public final f:Lbqd;

.field public final g:I

.field public final h:Lbjx;

.field public final i:I

.field public final j:Ljava/lang/Object;

.field public final k:J

.field public final l:J

.field protected final m:Lbra;


# direct methods
.method public constructor <init>(Lbpz;Lbqd;ILbjx;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbra;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbra;-><init>(Lbpz;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lchq;->m:Lbra;

    .line 10
    .line 11
    iput-object p2, p0, Lchq;->f:Lbqd;

    .line 12
    .line 13
    iput p3, p0, Lchq;->g:I

    .line 14
    .line 15
    iput-object p4, p0, Lchq;->h:Lbjx;

    .line 16
    .line 17
    iput p5, p0, Lchq;->i:I

    .line 18
    .line 19
    iput-object p6, p0, Lchq;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lchq;->k:J

    .line 22
    .line 23
    iput-wide p9, p0, Lchq;->l:J

    .line 24
    .line 25
    invoke-static {}, Lcfj;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lchq;->e:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lchq;->m:Lbra;

    .line 2
    .line 3
    iget-wide v0, p0, Lbra;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final f()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lchq;->m:Lbra;

    .line 2
    .line 3
    iget-object p0, p0, Lbra;->b:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lchq;->m:Lbra;

    .line 2
    .line 3
    iget-object p0, p0, Lbra;->c:Ljava/util/Map;

    .line 4
    .line 5
    return-object p0
.end method
