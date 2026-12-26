.class public final synthetic Lyqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lzgs;

.field public final synthetic e:Lapoi;

.field public final synthetic f:Lmif;

.field public final synthetic g:Lzzm;

.field public final synthetic h:Ltyz;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Lwiy;

.field public final synthetic l:Lwvn;

.field public final synthetic m:Lwvn;

.field public final synthetic n:Lhiq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lwvn;Ljava/util/concurrent/Executor;Lzgs;Lapoi;Lwiy;Lwvn;Lmif;Lzzm;Ltyz;Lhiq;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyqo;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyqo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyqo;->m:Lwvn;

    .line 9
    .line 10
    iput-object p4, p0, Lyqo;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lyqo;->d:Lzgs;

    .line 13
    .line 14
    iput-object p6, p0, Lyqo;->e:Lapoi;

    .line 15
    .line 16
    iput-object p7, p0, Lyqo;->k:Lwiy;

    .line 17
    .line 18
    iput-object p8, p0, Lyqo;->l:Lwvn;

    .line 19
    .line 20
    iput-object p9, p0, Lyqo;->f:Lmif;

    .line 21
    .line 22
    iput-object p10, p0, Lyqo;->g:Lzzm;

    .line 23
    .line 24
    iput-object p11, p0, Lyqo;->h:Ltyz;

    .line 25
    .line 26
    iput-object p12, p0, Lyqo;->n:Lhiq;

    .line 27
    .line 28
    iput p13, p0, Lyqo;->i:I

    .line 29
    .line 30
    iput-wide p14, p0, Lyqo;->j:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lkcc;

    .line 2
    .line 3
    iget-object v1, p0, Lyqo;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lyqo;->m:Lwvn;

    .line 6
    .line 7
    iget-object v3, p0, Lyqo;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v4, p0, Lyqo;->d:Lzgs;

    .line 10
    .line 11
    iget-object v5, p0, Lyqo;->e:Lapoi;

    .line 12
    .line 13
    iget-object v6, p0, Lyqo;->k:Lwiy;

    .line 14
    .line 15
    iget-object v7, p0, Lyqo;->l:Lwvn;

    .line 16
    .line 17
    iget-object v8, p0, Lyqo;->g:Lzzm;

    .line 18
    .line 19
    iget-object v9, p0, Lyqo;->h:Ltyz;

    .line 20
    .line 21
    iget-object v10, p0, Lyqo;->n:Lhiq;

    .line 22
    .line 23
    invoke-static/range {v1 .. v10}, Lzyb;->cV(Ljava/lang/String;Lwvn;Ljava/util/concurrent/Executor;Lzgs;Lapoi;Lwiy;Lwvn;Lzzm;Ltyz;Lhiq;)Lbqr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v5, Lkcd;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lyqo;->i:I

    .line 33
    .line 34
    iget-wide v3, p0, Lyqo;->j:J

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lkcc;-><init>(Lbqr;IJLkce;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
