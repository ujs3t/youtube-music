.class public final synthetic Lyqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lzgs;

.field public final synthetic e:Lapoi;

.field public final synthetic f:Lmif;

.field public final synthetic g:Lzzm;

.field public final synthetic h:Ltyz;

.field public final synthetic i:Lwjo;

.field public final synthetic j:Lwiy;

.field public final synthetic k:Ljod;

.field public final synthetic l:Lwvn;

.field public final synthetic m:Lwvn;

.field public final synthetic n:Lwvn;

.field public final synthetic o:Lhiq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lwvn;Ljava/util/concurrent/Executor;Lzgs;Lapoi;Lwiy;Lwvn;Lmif;Lzzm;Ltyz;Lhiq;Lwjo;Lwvn;Ljod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyqm;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyqm;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyqm;->n:Lwvn;

    .line 9
    .line 10
    iput-object p4, p0, Lyqm;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lyqm;->d:Lzgs;

    .line 13
    .line 14
    iput-object p6, p0, Lyqm;->e:Lapoi;

    .line 15
    .line 16
    iput-object p7, p0, Lyqm;->j:Lwiy;

    .line 17
    .line 18
    iput-object p8, p0, Lyqm;->l:Lwvn;

    .line 19
    .line 20
    iput-object p9, p0, Lyqm;->f:Lmif;

    .line 21
    .line 22
    iput-object p10, p0, Lyqm;->g:Lzzm;

    .line 23
    .line 24
    iput-object p11, p0, Lyqm;->h:Ltyz;

    .line 25
    .line 26
    iput-object p12, p0, Lyqm;->o:Lhiq;

    .line 27
    .line 28
    iput-object p13, p0, Lyqm;->i:Lwjo;

    .line 29
    .line 30
    iput-object p14, p0, Lyqm;->m:Lwvn;

    .line 31
    .line 32
    iput-object p15, p0, Lyqm;->k:Ljod;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lbqm;

    .line 8
    .line 9
    iget-object v1, v0, Lyqm;->a:Landroid/content/Context;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    iget-object v2, v0, Lyqm;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lyqm;->n:Lwvn;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    iget-object v4, v0, Lyqm;->c:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v5, v0, Lyqm;->d:Lzgs;

    .line 20
    .line 21
    move-object v8, v6

    .line 22
    iget-object v6, v0, Lyqm;->e:Lapoi;

    .line 23
    .line 24
    iget-object v7, v0, Lyqm;->j:Lwiy;

    .line 25
    .line 26
    move-object v10, v8

    .line 27
    iget-object v8, v0, Lyqm;->l:Lwvn;

    .line 28
    .line 29
    iget-object v9, v0, Lyqm;->f:Lmif;

    .line 30
    .line 31
    move-object v12, v10

    .line 32
    iget-object v10, v0, Lyqm;->g:Lzzm;

    .line 33
    .line 34
    iget-object v11, v0, Lyqm;->h:Ltyz;

    .line 35
    .line 36
    move-object/from16 v16, v12

    .line 37
    .line 38
    iget-object v12, v0, Lyqm;->o:Lhiq;

    .line 39
    .line 40
    iget-object v15, v0, Lyqm;->m:Lwvn;

    .line 41
    .line 42
    iget-object v13, v0, Lyqm;->i:Lwjo;

    .line 43
    .line 44
    iget-object v0, v0, Lyqm;->k:Ljod;

    .line 45
    .line 46
    move-object/from16 v17, v16

    .line 47
    .line 48
    move-object/from16 v16, v0

    .line 49
    .line 50
    move-object/from16 v0, v17

    .line 51
    .line 52
    invoke-direct/range {v0 .. v16}, Lbqm;-><init>(Landroid/content/Context;Ljava/lang/String;Lwvn;Ljava/util/concurrent/Executor;Lzgs;Lapoi;Lwiy;Lwvn;Lmif;Lzzm;Ltyz;Lhiq;Lwjo;Ljava/lang/String;Lwvn;Ljod;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
