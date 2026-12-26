.class final Lztp;
.super Lzih;
.source "PG"


# instance fields
.field final synthetic a:Lztq;

.field private final b:Lzin;

.field private d:Z


# direct methods
.method public constructor <init>(Lztq;Lzin;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lztp;->a:Lztq;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lzih;-><init>(Lzin;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lztp;->b:Lzin;

    .line 7
    .line 8
    iput-boolean p3, p0, Lztp;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lztp;->a:Lztq;

    .line 2
    .line 3
    iget-object v1, v0, Lztq;->f:Lzio;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lztp;->b:Lzin;

    .line 8
    .line 9
    iget-object v3, v0, Lztq;->d:Lzin;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lzjc;->i:Lwuq;

    .line 14
    .line 15
    invoke-virtual {v1}, Lwuq;->aP()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v0, Lztq;->F:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, v0, Lztq;->G:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput-boolean p0, v0, Lztq;->G:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lztp;->b:Lzin;

    .line 34
    .line 35
    invoke-interface {p0}, Lzin;->A()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public final D(JJLzio;ZJLzwj;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lztp;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lztp;->a:Lztq;

    .line 5
    .line 6
    iget-object v2, v1, Lztq;->L:Lzum;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v2, Lzum;->b:Lzio;

    .line 11
    .line 12
    iget-object v3, v2, Lzio;->b:Lzin;

    .line 13
    .line 14
    instance-of v4, v3, Lztp;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    check-cast v3, Lztp;

    .line 19
    .line 20
    iput-boolean v0, v3, Lztp;->d:Z

    .line 21
    .line 22
    :cond_0
    iget-object v3, v1, Lztq;->f:Lzio;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Lzio;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lzio;-><init>(Lzio;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v1, Lztq;->f:Lzio;

    .line 32
    .line 33
    iget-object v3, v1, Lztq;->f:Lzio;

    .line 34
    .line 35
    iget-object v2, v2, Lzio;->b:Lzin;

    .line 36
    .line 37
    iput-object v2, v3, Lzio;->b:Lzin;

    .line 38
    .line 39
    :cond_1
    iget-object v2, v1, Lztq;->e:Lzin;

    .line 40
    .line 41
    iput-object v2, v1, Lztq;->d:Lzin;

    .line 42
    .line 43
    sget-object v2, Lzin;->c:Lzin;

    .line 44
    .line 45
    iput-object v2, v1, Lztq;->e:Lzin;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-object v2, v1, Lztq;->L:Lzum;

    .line 49
    .line 50
    invoke-virtual {v1}, Lztq;->t()V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, v1, Lztq;->h:Z

    .line 54
    .line 55
    iget-object p0, p0, Lztp;->b:Lzin;

    .line 56
    .line 57
    invoke-interface/range {p0 .. p9}, Lzin;->D(JJLzio;ZJLzwj;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final i(Lzxq;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v1, Lzxq;->f:Z

    const-string v3, "other.playback"

    if-eqz v2, :cond_8

    iget-object v2, v0, Lztp;->a:Lztq;

    iget-object v4, v2, Lztq;->f:Lzio;

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lzxq;->f()Ljava/lang/String;

    move-result-object v4

    const-string v5, "load.next"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-boolean v4, v2, Lztq;->h:Z

    if-nez v4, :cond_6

    .line 2
    iget-object v4, v2, Lztq;->b:Lzzm;

    .line 3
    invoke-virtual {v4}, Lzxc;->bH()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lztp;->b:Lzin;

    .line 4
    invoke-interface {v5}, Lzin;->a()Lzjn;

    move-result-object v6

    sget-object v7, Lzjn;->c:Lzjn;

    if-eq v6, v7, :cond_0

    sget-object v7, Lzjn;->b:Lzjn;

    if-ne v6, v7, :cond_1

    iget-object v6, v2, Lztq;->e:Lzin;

    .line 5
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 6
    :cond_0
    invoke-interface {v5, v1}, Lzin;->i(Lzxq;)V

    return-void

    :cond_1
    iget-object v5, v0, Lztp;->b:Lzin;

    iget-object v6, v2, Lztq;->d:Lzin;

    if-eq v5, v6, :cond_8

    iget-object v6, v2, Lztq;->e:Lzin;

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 8
    invoke-virtual {v4}, Lzxc;->bM()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-boolean v7, v0, Lztp;->d:Z

    if-eqz v7, :cond_2

    if-nez v6, :cond_2

    .line 9
    sget-object v0, Lzxp;->h:Lzxp;

    .line 10
    invoke-virtual {v1, v0}, Lzxq;->b(Lzxp;)Lzxq;

    move-result-object v0

    .line 11
    invoke-interface {v5, v0}, Lzin;->i(Lzxq;)V

    return-void

    :cond_2
    if-eqz v6, :cond_3

    .line 12
    sget-object v7, Lzxp;->h:Lzxp;

    goto :goto_0

    .line 13
    :cond_3
    sget-object v7, Lzxp;->i:Lzxp;

    .line 14
    :goto_0
    invoke-virtual {v1, v7}, Lzxq;->b(Lzxp;)Lzxq;

    move-result-object v7

    .line 15
    invoke-interface {v5, v7}, Lzin;->i(Lzxq;)V

    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x3b

    if-eqz v6, :cond_5

    iget-object v8, v2, Lztq;->L:Lzum;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lzum;->b:Lzio;

    iget-object v8, v8, Lzjc;->h:Ljava/lang/String;

    goto :goto_1

    .line 17
    :cond_4
    const-string v8, "null"

    .line 18
    :goto_1
    sget-object v9, Lzxo;->d:Lzxo;

    iget-object v9, v9, Lzxo;->e:Ljava/lang/String;

    .line 19
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2e

    .line 20
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Lzxq;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ";qcpn."

    .line 22
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 25
    :cond_5
    const-string v8, "previousVideoError."

    .line 26
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lzxq;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    :goto_2
    iget-object v7, v1, Lzxq;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Lzxq;

    .line 29
    invoke-virtual {v1}, Lzxq;->a()J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v3, v7, v8, v1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 30
    invoke-virtual {v10}, Lzxq;->p()V

    if-eqz v6, :cond_9

    .line 31
    invoke-virtual {v4}, Lzxc;->bM()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 32
    invoke-virtual {v2}, Lzta;->u()V

    iget-object v0, v2, Lztq;->d:Lzin;

    .line 33
    invoke-static {v10}, Lztq;->ap(Lzxq;)Lzxq;

    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lzin;->i(Lzxq;)V

    return-void

    .line 35
    :cond_6
    invoke-virtual {v1}, Lzxq;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "w."

    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Lzxq;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";info."

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lzxq;->e:Ljava/lang/String;

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lzxq;

    .line 40
    invoke-virtual {v1}, Lzxq;->a()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v6, v7, v1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 41
    invoke-virtual {v3}, Lzxq;->p()V

    goto :goto_3

    :cond_7
    move-object v3, v1

    :goto_3
    iget-object v0, v0, Lztp;->b:Lzin;

    .line 42
    invoke-interface {v0, v3}, Lzin;->i(Lzxq;)V

    return-void

    :cond_8
    move-object v10, v1

    .line 43
    :cond_9
    iget-boolean v1, v10, Lzxq;->f:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lztp;->a:Lztq;

    iget-object v1, v1, Lztq;->f:Lzio;

    if-nez v1, :cond_a

    iget-object v0, v0, Lztp;->b:Lzin;

    .line 44
    sget-object v1, Lzxp;->c:Lzxp;

    .line 45
    invoke-virtual {v10, v1}, Lzxq;->b(Lzxp;)Lzxq;

    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lzin;->i(Lzxq;)V

    return-void

    :cond_a
    iget-object v8, v0, Lztp;->a:Lztq;

    .line 47
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "staleconfig"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    iget-boolean v1, v8, Lztq;->K:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Lztp;->b:Lzin;

    .line 48
    sget-object v1, Lzxp;->j:Lzxp;

    .line 49
    invoke-virtual {v10, v1}, Lzxq;->b(Lzxp;)Lzxq;

    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lzin;->i(Lzxq;)V

    return-void

    :cond_b
    iput-boolean v2, v8, Lztq;->K:Z

    :cond_c
    iget-object v1, v8, Lztq;->f:Lzio;

    if-eqz v1, :cond_61

    iget-object v1, v10, Lzxq;->b:Ljava/lang/String;

    .line 51
    invoke-static {v1}, Lzxq;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-boolean v1, v10, Lzxq;->g:Z

    if-nez v1, :cond_61

    .line 52
    iget-object v12, v8, Lztq;->f:Lzio;

    iget-boolean v1, v10, Lzxq;->f:Z

    if-nez v1, :cond_d

    iput-object v10, v8, Lztq;->I:Lzxq;

    goto/16 :goto_14

    :cond_d
    iget-boolean v1, v8, Lztq;->g:Z

    if-eqz v1, :cond_e

    iget-object v1, v8, Lztq;->b:Lzzm;

    iget-object v1, v1, Lzxc;->k:Lwiy;

    const/16 v4, 0x59

    const-wide/32 v5, 0x2b4c136

    .line 53
    invoke-virtual {v1, v4, v5, v6}, Lwiy;->m(IJ)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 54
    iget-object v0, v8, Lztq;->d:Lzin;

    .line 55
    sget-object v1, Lzxp;->g:Lzxp;

    .line 56
    invoke-virtual {v10, v1}, Lzxq;->b(Lzxp;)Lzxq;

    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Lzin;->i(Lzxq;)V

    return-void

    .line 58
    :cond_e
    iget-object v13, v8, Lztq;->b:Lzzm;

    iget-object v1, v13, Lzxc;->j:Lwiy;

    const/16 v4, 0x222

    const-wide/32 v5, 0x2bc5a86

    .line 59
    invoke-virtual {v1, v4, v5, v6}, Lwiy;->m(IJ)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 60
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.stuck.bufferfull"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v8, Lzta;->a:Lzun;

    sget-object v5, Lakzg;->G:Lakzg;

    .line 61
    invoke-interface {v4, v5}, Lzun;->D(Lakzg;)V

    :cond_f
    const/4 v4, 0x0

    iput-object v4, v8, Lztq;->L:Lzum;

    sget-object v5, Lzin;->c:Lzin;

    iput-object v5, v8, Lztq;->e:Lzin;

    iget-object v9, v12, Lzjc;->i:Lwuq;

    iget-object v11, v12, Lzjc;->d:Lwuw;

    .line 62
    invoke-virtual {v13}, Lzxc;->bV()Z

    move-result v5

    if-eqz v5, :cond_11

    iget v5, v8, Lztq;->E:I

    const/16 v6, 0xa

    if-lt v5, v6, :cond_11

    .line 63
    invoke-static {v9, v10}, Lztq;->ar(Lwuq;Lzxq;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 64
    sget-object v0, Lzxl;->n:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 65
    :cond_10
    invoke-virtual {v8, v10}, Lztq;->x(Lzxq;)V

    .line 66
    invoke-virtual {v8, v10}, Lztq;->ah(Lzxq;)Z

    move-result v1

    goto/16 :goto_13

    :cond_11
    const-class v5, Lzgi;

    .line 67
    invoke-virtual {v10, v5}, Lzxq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzgi;

    if-nez v5, :cond_60

    .line 68
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-boolean v3, v8, Lztq;->z:Z

    if-nez v3, :cond_12

    .line 69
    iput-boolean v2, v8, Lztq;->z:Z

    .line 70
    sget-object v0, Lzxl;->v:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 71
    :cond_12
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v3

    const-string v5, "gapless.reload.next"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-boolean v3, v8, Lztq;->A:Z

    if-nez v3, :cond_13

    .line 72
    iput-boolean v2, v8, Lztq;->A:Z

    .line 73
    sget-object v0, Lzxl;->v:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 74
    :cond_13
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v3

    const-string v5, "gapless.reload.prev"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-boolean v3, v8, Lztq;->B:Z

    if-nez v3, :cond_14

    .line 75
    iput-boolean v2, v8, Lztq;->B:Z

    .line 76
    sget-object v0, Lzxl;->v:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 77
    :cond_14
    iget-object v3, v10, Lzxq;->e:Ljava/lang/String;

    .line 78
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "fmt.decode"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    if-eqz v3, :cond_15

    const-string v5, "c.sur.released"

    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v8, Lztq;->i:Laabj;

    .line 80
    invoke-virtual {v8, v9, v3, v10}, Lztq;->ao(Lwuq;Laabj;Lzxq;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v0, v8, Lztq;->i:Laabj;

    .line 81
    invoke-virtual {v8, v9, v10, v12, v0}, Lztq;->af(Lwuq;Lzxq;Lzio;Laabj;)V

    return-void

    :cond_15
    iget-object v3, v13, Lzxc;->i:Lwiy;

    const/16 v5, 0x9

    const-wide/32 v14, 0x2b40c5b

    const/4 v7, 0x0

    .line 82
    invoke-virtual {v3, v5, v14, v15, v7}, Lwiy;->l(IJZ)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 83
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v3

    const-string v5, "player.timeout"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v8, Lztq;->i:Laabj;

    .line 84
    invoke-virtual {v8, v9, v3, v10}, Lztq;->ao(Lwuq;Laabj;Lzxq;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v0, v8, Lztq;->i:Laabj;

    .line 85
    invoke-virtual {v8, v9, v10, v12, v0}, Lztq;->af(Lwuq;Lzxq;Lzio;Laabj;)V

    return-void

    .line 86
    :cond_16
    invoke-virtual {v8, v10}, Lztq;->x(Lzxq;)V

    .line 87
    invoke-virtual {v8, v10}, Lztq;->al(Lzxq;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_17

    iget v3, v8, Lztq;->k:I

    if-ge v3, v5, :cond_17

    add-int/2addr v3, v2

    .line 88
    iput v3, v8, Lztq;->k:I

    .line 89
    sget-object v0, Lzxl;->A:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 90
    :cond_17
    iget-object v3, v9, Lwuq;->d:Lapvh;

    iget-object v14, v3, Lapvh;->B:Laqqp;

    if-nez v14, :cond_18

    .line 91
    sget-object v14, Laqqp;->a:Laqqp;

    :cond_18
    iget-boolean v14, v14, Laqqp;->h:Z

    if-eqz v14, :cond_1a

    iget-boolean v14, v8, Lztq;->m:Z

    if-nez v14, :cond_1a

    .line 92
    invoke-virtual {v11}, Lwuw;->E()Z

    move-result v14

    if-nez v14, :cond_1a

    iget-object v14, v10, Lzxq;->b:Ljava/lang/String;

    .line 93
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v4, 0x2ff57c

    if-eq v15, v4, :cond_19

    const v4, 0x4fd4433

    if-ne v15, v4, :cond_1a

    .line 94
    const-string v4, "fmt.unparseable"

    .line 95
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_4

    :cond_19
    const-string v4, "file"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 96
    :goto_4
    iput-boolean v2, v8, Lztq;->m:Z

    new-instance v7, Lxqv;

    const/4 v13, 0x4

    invoke-direct/range {v7 .. v13}, Lxqv;-><init>(Lztq;Lwuq;Lzxq;Lwuw;Lzio;I)V

    iget-object v0, v8, Lztq;->d:Lzin;

    .line 97
    invoke-virtual {v8, v7, v0, v10, v2}, Lztq;->X(Ljava/lang/Runnable;Lzin;Lzxq;Z)V

    return-void

    .line 98
    :cond_1a
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v4

    const-string v14, "android.hfrdroppedframes"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 99
    invoke-virtual {v9}, Lwuq;->l()I

    move-result v4

    if-lez v4, :cond_1d

    .line 100
    invoke-virtual {v11}, Lwuw;->x()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-boolean v4, v8, Lztq;->r:Z

    if-nez v4, :cond_1d

    iput-boolean v2, v8, Lztq;->r:Z

    iget v0, v3, Lapvh;->c:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1c

    .line 101
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    move-result-object v0

    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 102
    check-cast v1, Lapvh;

    iget-object v1, v1, Lapvh;->B:Laqqp;

    if-nez v1, :cond_1b

    sget-object v1, Laqqp;->a:Laqqp;

    .line 103
    :cond_1b
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 105
    check-cast v2, Laqqp;

    iget v3, v2, Laqqp;->b:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Laqqp;->b:I

    iput v7, v2, Laqqp;->j:I

    .line 106
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 107
    check-cast v2, Lapvh;

    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Laqqp;

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lapvh;->B:Laqqp;

    iget v1, v2, Lapvh;->c:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v2, Lapvh;->c:I

    new-instance v9, Lwuq;

    .line 109
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lapvh;

    invoke-direct {v9, v0}, Lwuq;-><init>(Lapvh;)V

    .line 110
    :cond_1c
    invoke-virtual {v11}, Lwuw;->l()Lwuw;

    move-result-object v0

    .line 111
    sget-object v1, Lzxl;->g:Lzxl;

    invoke-virtual {v8, v10, v9, v0, v1}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 112
    :cond_1d
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v4

    const-string v14, "gl"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-boolean v4, v8, Lztq;->q:Z

    if-nez v4, :cond_1e

    .line 113
    iput-boolean v2, v8, Lztq;->q:Z

    iput-boolean v2, v9, Lwuq;->g:Z

    .line 114
    sget-object v0, Lzxl;->i:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 115
    :cond_1e
    iget-object v4, v8, Lztq;->f:Lzio;

    const/4 v14, 0x4

    if-eqz v4, :cond_1f

    .line 116
    iget-object v15, v4, Lzjc;->d:Lwuw;

    .line 117
    invoke-virtual {v13}, Lzxc;->dp()Z

    move-result v16

    if-eqz v16, :cond_1f

    .line 118
    invoke-static {v10}, Lztq;->aq(Lzxq;)Z

    move-result v16

    if-eqz v16, :cond_1f

    move/from16 v21, v5

    iget-boolean v5, v8, Lztq;->l:Z

    if-nez v5, :cond_20

    iget-object v4, v4, Lzjc;->i:Lwuq;

    .line 119
    invoke-virtual {v8, v4, v15}, Lztq;->ai(Lwuq;Lwuw;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 120
    invoke-virtual {v8, v14}, Lztq;->am(I)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 121
    invoke-virtual {v8, v15}, Lztq;->an(Lwuw;)Z

    move-result v4

    if-nez v4, :cond_20

    iput-object v10, v8, Lztq;->H:Lzxq;

    iput-boolean v2, v8, Lztq;->l:Z

    .line 122
    invoke-virtual {v9}, Lwuq;->A()Lwuq;

    move-result-object v0

    .line 123
    invoke-virtual {v11, v0}, Lwuw;->j(Lwuq;)Lwuw;

    move-result-object v1

    .line 124
    sget-object v2, Lzxl;->e:Lzxl;

    invoke-virtual {v8, v10, v0, v1, v2}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    :cond_1f
    move/from16 v21, v5

    .line 125
    :cond_20
    iget-object v4, v8, Lztq;->f:Lzio;

    if-eqz v4, :cond_22

    .line 126
    iget-boolean v4, v8, Lztq;->l:Z

    if-nez v4, :cond_22

    .line 127
    invoke-virtual {v8, v10}, Lztq;->al(Lzxq;)Z

    move-result v4

    if-nez v4, :cond_22

    iget v4, v8, Lztq;->j:I

    iget-object v5, v3, Lapvh;->B:Laqqp;

    if-nez v5, :cond_21

    sget-object v5, Laqqp;->a:Laqqp;

    :cond_21
    iget v5, v5, Laqqp;->e:I

    if-ge v4, v5, :cond_22

    add-int/2addr v4, v2

    iput v4, v8, Lztq;->j:I

    .line 128
    sget-object v0, Lzxl;->a:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 129
    :cond_22
    const-class v4, Lzwx;

    .line 130
    invoke-virtual {v10, v4}, Lzxq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzwx;

    iget v15, v3, Lapvh;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_25

    iget-object v15, v3, Lapvh;->B:Laqqp;

    if-nez v15, :cond_23

    sget-object v15, Laqqp;->a:Laqqp;

    :cond_23
    iget-boolean v15, v15, Laqqp;->k:Z

    if-eqz v15, :cond_25

    .line 131
    invoke-virtual {v11}, Lwuw;->x()Z

    move-result v15

    if-eqz v15, :cond_25

    .line 132
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_25

    if-eqz v5, :cond_25

    iget-object v5, v5, Lzwx;->c:Ljava/lang/Object;

    if-eqz v5, :cond_25

    check-cast v5, Lwso;

    .line 133
    invoke-virtual {v5}, Lwso;->W()Z

    move-result v5

    if-eqz v5, :cond_25

    iget-boolean v5, v8, Lztq;->r:Z

    if-nez v5, :cond_25

    .line 134
    invoke-virtual {v10, v4}, Lzxq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzwx;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lzwx;->c:Ljava/lang/Object;

    if-eqz v0, :cond_24

    check-cast v0, Lwso;

    .line 135
    invoke-virtual {v13, v0}, Lzzm;->fF(Lwso;)V

    goto :goto_5

    .line 136
    :cond_24
    sget-object v0, Lzxh;->a:Lzxh;

    const-string v1, "Attempted to set sticky SFR fallback but extra-data was null or of unexpected type"

    invoke-static {v0, v1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 137
    :goto_5
    iput-boolean v2, v8, Lztq;->r:Z

    .line 138
    invoke-virtual {v11}, Lwuw;->l()Lwuw;

    move-result-object v0

    .line 139
    sget-object v1, Lzxl;->g:Lzxl;

    invoke-virtual {v8, v10, v9, v0, v1}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 140
    :cond_25
    invoke-virtual {v10, v4}, Lzxq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzwx;

    .line 141
    invoke-virtual {v9}, Lwuq;->ai()Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v5, v11, Lwuw;->v:Ljava/util/List;

    .line 142
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwso;

    .line 143
    invoke-virtual {v15}, Lwso;->U()Z

    move-result v15

    if-nez v15, :cond_29

    .line 144
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lzwx;->c:Ljava/lang/Object;

    if-eqz v4, :cond_2a

    check-cast v4, Lwso;

    .line 145
    invoke-virtual {v4}, Lwso;->U()Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-boolean v4, v8, Lztq;->s:Z

    if-nez v4, :cond_2a

    iput-boolean v2, v8, Lztq;->s:Z

    iget-object v0, v11, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 146
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 148
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 149
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lajlq;

    move-result-object v3

    iput-object v3, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    iget-object v1, v11, Lwuw;->t:Ljava/util/List;

    .line 150
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwso;

    .line 151
    invoke-virtual {v3}, Lwso;->ag()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Lwso;->U()Z

    move-result v4

    if-nez v4, :cond_27

    :cond_26
    iget-object v3, v3, Lwso;->b:Lamet;

    .line 152
    invoke-virtual {v0, v3}, Lajkr;->cC(Lamet;)V

    :cond_27
    goto :goto_7

    .line 153
    :cond_28
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    iget-boolean v1, v11, Lwuw;->K:Z

    iget-boolean v3, v11, Lwuw;->L:Z

    .line 154
    invoke-virtual {v11, v0, v1, v3, v2}, Lwuw;->m(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;ZZZ)Lwuw;

    move-result-object v0

    .line 155
    sget-object v1, Lzxl;->h:Lzxl;

    invoke-virtual {v8, v10, v9, v0, v1}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    :cond_29
    goto :goto_6

    :cond_2a
    iget-boolean v4, v8, Lztq;->t:Z

    if-nez v4, :cond_2f

    iget-boolean v4, v8, Lztq;->l:Z

    if-nez v4, :cond_2f

    iget-boolean v4, v11, Lwuw;->x:Z

    if-eqz v4, :cond_2f

    iget-object v4, v11, Lwuw;->v:Ljava/util/List;

    .line 156
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwso;

    .line 157
    invoke-virtual {v5}, Lwso;->N()Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-virtual {v5}, Lwso;->U()Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_8

    .line 158
    :cond_2b
    invoke-virtual {v13}, Lzxc;->aP()Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 159
    invoke-virtual {v13}, Lzxc;->aB()Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 160
    invoke-virtual {v9}, Lwuq;->V()Ljava/util/Set;

    move-result-object v4

    .line 161
    invoke-virtual {v9}, Lwuq;->W()Ljava/util/Set;

    move-result-object v5

    .line 162
    invoke-virtual {v9}, Lwuq;->B()Lahnj;

    move-result-object v15

    .line 163
    invoke-virtual {v13, v4, v5, v15}, Lzzm;->gl(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    move-result v4

    if-eqz v4, :cond_2d

    move v4, v14

    goto :goto_a

    .line 164
    :cond_2c
    invoke-virtual {v9}, Lwuq;->V()Ljava/util/Set;

    move-result-object v17

    .line 165
    sget-object v18, Lahss;->a:Lahss;

    sget-object v19, Lahso;->b:Lahnj;

    const/16 v20, 0x0

    move v4, v14

    .line 166
    const-string v14, "av1_supported"

    const-string v15, "video/av01"

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v20}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_9

    :cond_2d
    move v4, v14

    .line 167
    :goto_9
    invoke-virtual {v13}, Lzxc;->aS()Z

    move-result v5

    if-eqz v5, :cond_30

    .line 168
    invoke-virtual {v9}, Lwuq;->V()Ljava/util/Set;

    move-result-object v17

    .line 169
    invoke-virtual {v9}, Lwuq;->W()Ljava/util/Set;

    move-result-object v18

    .line 170
    invoke-virtual {v9}, Lwuq;->B()Lahnj;

    move-result-object v19

    const/16 v16, 0x0

    const/16 v20, 0x0

    .line 171
    const-string v14, "av1_supported"

    const-string v15, "video/av01"

    invoke-virtual/range {v13 .. v20}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    move-result v5

    if-eqz v5, :cond_30

    .line 172
    :cond_2e
    :goto_a
    invoke-virtual {v8, v9, v10}, Lztq;->aj(Lwuq;Lzxq;)Z

    move-result v5

    if-eqz v5, :cond_30

    .line 173
    iput-boolean v2, v8, Lztq;->t:Z

    .line 174
    invoke-virtual {v11}, Lwuw;->k()Lwuw;

    move-result-object v0

    .line 175
    sget-object v1, Lzxl;->s:Lzxl;

    invoke-virtual {v8, v10, v9, v0, v1}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    :cond_2f
    move v4, v14

    .line 176
    :cond_30
    iget-object v5, v8, Lztq;->i:Laabj;

    .line 177
    invoke-virtual {v8, v9, v5, v10}, Lztq;->ao(Lwuq;Laabj;Lzxq;)Z

    move-result v5

    if-nez v5, :cond_5f

    iget-boolean v5, v8, Lztq;->l:Z

    if-nez v5, :cond_33

    iget-boolean v5, v8, Lztq;->u:Z

    if-nez v5, :cond_33

    .line 178
    invoke-virtual {v9}, Lwuq;->aJ()Z

    move-result v5

    if-nez v5, :cond_33

    iget-boolean v5, v11, Lwuw;->y:Z

    if-eqz v5, :cond_33

    iget-boolean v5, v11, Lwuw;->A:Z

    if-nez v5, :cond_33

    .line 179
    invoke-virtual {v8, v9, v10}, Lztq;->aj(Lwuq;Lzxq;)Z

    move-result v5

    if-eqz v5, :cond_33

    iput-boolean v2, v8, Lztq;->u:Z

    iget v0, v3, Lapvh;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_32

    .line 180
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    move-result-object v0

    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 181
    check-cast v1, Lapvh;

    iget-object v1, v1, Lapvh;->f:Lamag;

    if-nez v1, :cond_31

    .line 182
    sget-object v1, Lamag;->b:Lamag;

    .line 183
    :cond_31
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 185
    check-cast v3, Lamag;

    iget v4, v3, Lamag;->c:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v3, Lamag;->c:I

    iput-boolean v2, v3, Lamag;->A:Z

    .line 186
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 187
    check-cast v3, Lamag;

    iget v4, v3, Lamag;->c:I

    const/high16 v5, 0x80000

    or-int/2addr v4, v5

    iput v4, v3, Lamag;->c:I

    iput-boolean v2, v3, Lamag;->G:Z

    .line 188
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 189
    check-cast v3, Lamag;

    iget v4, v3, Lamag;->c:I

    const/high16 v5, 0x200000

    or-int/2addr v4, v5

    iput v4, v3, Lamag;->c:I

    iput-boolean v2, v3, Lamag;->I:Z

    .line 190
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 191
    check-cast v3, Lamag;

    iget v4, v3, Lamag;->c:I

    const/high16 v5, 0x400000

    or-int/2addr v4, v5

    iput v4, v3, Lamag;->c:I

    iput-boolean v2, v3, Lamag;->J:Z

    .line 192
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 193
    check-cast v3, Lamag;

    iget v4, v3, Lamag;->d:I

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    iput v4, v3, Lamag;->d:I

    iput-boolean v2, v3, Lamag;->aw:Z

    .line 194
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 195
    check-cast v3, Lamag;

    iget v4, v3, Lamag;->d:I

    const/high16 v5, 0x4000000

    or-int/2addr v4, v5

    iput v4, v3, Lamag;->d:I

    iput-boolean v2, v3, Lamag;->ax:Z

    const-string v2, "defaults_and_google_vp9"

    .line 196
    invoke-virtual {v1, v2}, Lajkr;->aZ(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 198
    check-cast v2, Lapvh;

    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lamag;

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lapvh;->f:Lamag;

    iget v1, v2, Lapvh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lapvh;->b:I

    new-instance v9, Lwuq;

    .line 200
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lapvh;

    invoke-direct {v9, v0}, Lwuq;-><init>(Lapvh;)V

    :cond_32
    iput-boolean v7, v9, Lwuq;->j:Z

    .line 201
    sget-object v0, Lzxl;->c:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    :cond_33
    iget v5, v3, Lapvh;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_39

    iget-object v5, v3, Lapvh;->B:Laqqp;

    if-nez v5, :cond_34

    sget-object v5, Laqqp;->a:Laqqp;

    :cond_34
    iget-boolean v5, v5, Laqqp;->m:Z

    if-eqz v5, :cond_39

    iget-boolean v5, v8, Lztq;->x:Z

    if-nez v5, :cond_39

    iget-boolean v5, v8, Lztq;->l:Z

    if-nez v5, :cond_39

    .line 202
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    .line 203
    invoke-virtual {v8, v10}, Lztq;->al(Lzxq;)Z

    move-result v5

    if-eqz v5, :cond_39

    .line 204
    :cond_35
    invoke-virtual {v8, v10}, Lztq;->ak(Lzxq;)Z

    move-result v5

    if-nez v5, :cond_39

    .line 205
    const-class v5, Lzwx;

    .line 206
    invoke-virtual {v10, v5}, Lzxq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzwx;

    if-eqz v14, :cond_39

    iget-object v14, v14, Lzwx;->b:Ljava/lang/Object;

    if-eqz v14, :cond_39

    iput-boolean v2, v8, Lztq;->x:Z

    .line 207
    invoke-virtual {v10, v5}, Lzxq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzwx;

    if-eqz v0, :cond_36

    iget-object v4, v0, Lzwx;->b:Ljava/lang/Object;

    goto :goto_b

    :cond_36
    const/4 v4, 0x0

    .line 208
    :goto_b
    sget v0, Luhs;->a:I

    .line 209
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    move-result-object v0

    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 210
    check-cast v3, Lapvh;

    iget-object v3, v3, Lapvh;->f:Lamag;

    if-nez v3, :cond_37

    .line 211
    sget-object v3, Lamag;->b:Lamag;

    :cond_37
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 212
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    move-result-object v3

    .line 213
    invoke-virtual {v3, v4}, Lajkr;->aZ(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 215
    check-cast v4, Lapvh;

    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Lamag;

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lapvh;->f:Lamag;

    iget v3, v4, Lapvh;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lapvh;->b:I

    new-instance v3, Lwuq;

    .line 217
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lapvh;

    invoke-direct {v3, v0}, Lwuq;-><init>(Lapvh;)V

    const/16 v0, 0x191

    const-wide/32 v4, 0x2baf92d

    .line 218
    invoke-virtual {v1, v0, v4, v5}, Lwiy;->m(IJ)Z

    move-result v0

    if-eqz v0, :cond_38

    iput-boolean v2, v3, Lwuq;->l:Z

    .line 219
    :cond_38
    sget-object v0, Lzxl;->t:Lzxl;

    invoke-virtual {v8, v10, v3, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 220
    :cond_39
    iget v5, v8, Lztq;->D:I

    const/16 v14, 0x2d

    move/from16 p1, v2

    move-object v15, v3

    const-wide/32 v2, 0x2ba30dc

    .line 221
    invoke-virtual {v1, v14, v2, v3}, Lwiy;->d(IJ)J

    move-result-wide v1

    long-to-int v1, v1

    if-ge v5, v1, :cond_3a

    iget-object v1, v10, Lzxq;->d:Lzxn;

    sget-object v2, Lzxn;->j:Lzxn;

    .line 222
    invoke-virtual {v1, v2}, Lzxn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v10, Lzxq;->b:Ljava/lang/String;

    const-string v2, "surfaceunavailable"

    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 224
    iget v0, v8, Lztq;->D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lztq;->D:I

    .line 225
    sget-object v0, Lzxl;->w:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 226
    :cond_3a
    invoke-virtual {v13}, Lzxc;->bV()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-boolean v1, v8, Lztq;->v:Z

    if-nez v1, :cond_3d

    iget-boolean v1, v9, Lwuq;->k:Z

    if-eqz v1, :cond_3d

    .line 227
    :cond_3b
    iget-object v1, v10, Lzxq;->d:Lzxn;

    sget-object v2, Lzxn;->j:Lzxn;

    .line 228
    invoke-virtual {v1, v2}, Lzxn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    move/from16 v1, p1

    iput-boolean v1, v8, Lztq;->v:Z

    .line 229
    invoke-virtual {v13}, Lzxc;->bV()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 230
    invoke-static {v9}, Lztq;->s(Lwuq;)Lwuq;

    move-result-object v9

    .line 231
    :cond_3c
    invoke-virtual {v9}, Lwuq;->Y()V

    .line 232
    sget-object v0, Lzxl;->x:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 233
    :cond_3d
    invoke-virtual {v13}, Lzxc;->bV()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-boolean v1, v8, Lztq;->w:Z

    if-nez v1, :cond_3f

    invoke-virtual {v13}, Lzzm;->gh()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 234
    :cond_3e
    iget-object v1, v10, Lzxq;->d:Lzxn;

    sget-object v2, Lzxn;->i:Lzxn;

    .line 235
    invoke-virtual {v1, v2}, Lzxn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v1, 0x1

    iput-boolean v1, v8, Lztq;->w:Z

    iput-boolean v1, v13, Lzzm;->C:Z

    .line 236
    sget-object v0, Lzxl;->r:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 237
    :cond_3f
    invoke-static {v9, v10}, Lztq;->ar(Lwuq;Lzxq;)Z

    move-result v1

    if-nez v1, :cond_5e

    iget-object v1, v8, Lztq;->J:Lzhy;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lzhy;->c:Lwso;

    if-eqz v1, :cond_42

    .line 238
    invoke-virtual {v1}, Lwso;->l()J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v2, v2, v16

    if-gtz v2, :cond_42

    .line 239
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lwso;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 240
    invoke-virtual {v10}, Lzxq;->l()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-boolean v1, v8, Lztq;->l:Z

    if-nez v1, :cond_42

    iget-boolean v1, v8, Lztq;->y:Z

    if-nez v1, :cond_42

    iget-object v1, v8, Lztq;->M:Ltnm;

    .line 241
    invoke-virtual {v1}, Ltnm;->i()Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v1, 0x1

    iput-boolean v1, v8, Lztq;->y:Z

    iget-object v0, v11, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 242
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 244
    check-cast v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 245
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lajlq;

    move-result-object v3

    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lajlq;

    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lajlq;

    .line 246
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamet;

    iget-wide v3, v2, Lamet;->q:J

    cmp-long v3, v3, v16

    if-lez v3, :cond_40

    .line 247
    invoke-virtual {v1, v2}, Lajkr;->cD(Lamet;)V

    :cond_40
    goto :goto_c

    :cond_41
    new-instance v12, Lwuw;

    .line 248
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v13

    check-cast v13, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    iget-object v14, v11, Lwuw;->e:Lamzu;

    iget-object v15, v11, Lwuw;->f:[B

    iget-wide v0, v11, Lwuw;->i:J

    iget-wide v2, v11, Lwuw;->j:J

    iget-object v4, v11, Lwuw;->m:Lwur;

    iget-object v5, v11, Lwuw;->n:Ljava/lang/String;

    iget v6, v11, Lwuw;->o:I

    iget-boolean v7, v11, Lwuw;->p:Z

    move-wide/from16 v17, v0

    iget-boolean v0, v11, Lwuw;->q:Z

    iget-object v1, v11, Lwuw;->P:Lejl;

    move/from16 v25, v0

    iget-boolean v0, v11, Lwuw;->K:Z

    move/from16 v27, v0

    iget-boolean v0, v11, Lwuw;->L:Z

    iget-boolean v11, v11, Lwuw;->M:Z

    const/16 v16, 0x0

    move/from16 v28, v0

    move-object/from16 v26, v1

    move-wide/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v29, v11

    invoke-direct/range {v12 .. v29}, Lwuw;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;[BLapqz;JJLwur;Ljava/lang/String;IZZLejl;ZZZ)V

    .line 249
    sget-object v0, Lzxl;->p:Lzxl;

    invoke-virtual {v8, v10, v9, v12, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    :cond_42
    iget-boolean v1, v8, Lztq;->n:Z

    if-nez v1, :cond_43

    .line 250
    invoke-virtual {v10}, Lzxq;->i()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v10}, Lzxq;->n()Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v1, 0x1

    .line 251
    iput-boolean v1, v8, Lztq;->n:Z

    iget-object v0, v8, Lzta;->a:Lzun;

    iget-object v1, v12, Lzio;->a:Lzis;

    .line 252
    invoke-interface {v0, v1}, Lzun;->E(Lzis;)V

    .line 253
    sget-object v0, Lzxl;->j:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 254
    :cond_43
    iget-object v1, v8, Lztq;->c:Ljava/util/EnumSet;

    .line 255
    sget-object v2, Lziu;->a:Lziu;

    invoke-virtual {v1, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, v8, Lztq;->J:Lzhy;

    if-eqz v1, :cond_48

    iget-object v1, v1, Lzhy;->c:Lwso;

    if-eqz v1, :cond_48

    .line 256
    invoke-virtual {v1}, Lwso;->ai()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v1}, Lwso;->U()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v11, Lwuw;->v:Ljava/util/List;

    .line 257
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwso;

    .line 258
    invoke-virtual {v2}, Lwso;->ai()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v2}, Lwso;->U()Z

    move-result v2

    if-nez v2, :cond_47

    .line 259
    invoke-virtual {v10}, Lzxq;->i()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v10}, Lzxq;->n()Z

    move-result v1

    if-nez v1, :cond_46

    :cond_44
    iget-object v1, v10, Lzxq;->b:Ljava/lang/String;

    .line 260
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x45d01d91

    if-eq v2, v3, :cond_45

    const v3, 0x7de3c6f0

    if-ne v2, v3, :cond_48

    .line 261
    const-string v2, "fmt.noneavailable"

    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_e

    :cond_45
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 263
    :cond_46
    :goto_e
    sget-object v0, Lzxl;->k:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    :cond_47
    goto :goto_d

    .line 264
    :cond_48
    invoke-virtual {v10}, Lzxq;->i()Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 265
    invoke-virtual {v10}, Lzxq;->n()Z

    move-result v1

    if-nez v1, :cond_4d

    iget-object v1, v9, Lwuq;->e:Ljava/util/Set;

    if-nez v1, :cond_4c

    iget v1, v15, Lapvh;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_4b

    iget-object v1, v15, Lapvh;->B:Laqqp;

    if-nez v1, :cond_49

    sget-object v1, Laqqp;->a:Laqqp;

    :cond_49
    iget-object v1, v1, Laqqp;->d:Lajlq;

    .line 266
    invoke-interface {v1}, Lajlq;->size()I

    move-result v1

    if-eqz v1, :cond_4b

    .line 267
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, v15, Lapvh;->B:Laqqp;

    if-nez v2, :cond_4a

    sget-object v2, Laqqp;->a:Laqqp;

    :cond_4a
    iget-object v2, v2, Laqqp;->d:Lajlq;

    .line 268
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 269
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_f

    .line 270
    :cond_4b
    sget-object v1, Lahss;->a:Lahss;

    :goto_f
    iput-object v1, v9, Lwuq;->e:Ljava/util/Set;

    :cond_4c
    iget-object v1, v9, Lwuq;->e:Ljava/util/Set;

    .line 271
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    goto :goto_10

    :cond_4e
    move v1, v7

    .line 272
    :goto_10
    invoke-virtual {v8, v10}, Lztq;->ak(Lzxq;)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v11}, Lwuw;->E()Z

    move-result v2

    if-nez v2, :cond_4f

    const/4 v7, 0x1

    .line 273
    :cond_4f
    invoke-virtual {v9}, Lwuq;->aj()Z

    move-result v2

    if-nez v2, :cond_55

    iget-boolean v2, v8, Lztq;->o:Z

    if-nez v2, :cond_55

    iget-object v2, v11, Lwuw;->v:Ljava/util/List;

    .line 274
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwso;

    .line 275
    invoke-virtual {v3}, Lwso;->ai()Z

    move-result v5

    if-eqz v5, :cond_54

    .line 276
    invoke-virtual {v3}, Lwso;->B()Ljava/lang/String;

    move-result-object v5

    const-string v6, "video"

    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_50

    .line 278
    iget-object v5, v3, Lwso;->b:Lamet;

    iget v6, v5, Lamet;->k:I

    iget v5, v5, Lamet;->l:I

    .line 279
    invoke-static {v6, v5}, Lwso;->h(II)I

    move-result v5

    const/16 v6, 0x1e0

    if-gt v5, v6, :cond_54

    .line 280
    invoke-virtual {v3}, Lwso;->U()Z

    move-result v3

    if-nez v3, :cond_54

    :cond_50
    if-nez v1, :cond_51

    if-eqz v7, :cond_55

    .line 281
    :cond_51
    iget v0, v15, Lapvh;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_53

    .line 282
    invoke-virtual {v15}, Lajkz;->toBuilder()Lajkr;

    move-result-object v0

    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 283
    check-cast v1, Lapvh;

    iget-object v1, v1, Lapvh;->f:Lamag;

    if-nez v1, :cond_52

    .line 284
    sget-object v1, Lamag;->b:Lamag;

    .line 285
    :cond_52
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 287
    check-cast v2, Lamag;

    iget v3, v2, Lamag;->d:I

    or-int/2addr v3, v4

    iput v3, v2, Lamag;->d:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lamag;->aq:Z

    .line 288
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 289
    check-cast v2, Lapvh;

    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lamag;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lapvh;->f:Lamag;

    iget v1, v2, Lapvh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lapvh;->b:I

    new-instance v9, Lwuq;

    .line 291
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lapvh;

    invoke-direct {v9, v0}, Lwuq;-><init>(Lapvh;)V

    :cond_53
    new-instance v0, Lwut;

    move/from16 v1, v21

    invoke-direct {v0, v1}, Lwut;-><init>(I)V

    .line 292
    invoke-virtual {v11, v0}, Lwuw;->h(Lahhu;)Lwuw;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v8, Lztq;->o:Z

    .line 293
    sget-object v1, Lzxl;->l:Lzxl;

    invoke-virtual {v8, v10, v9, v0, v1}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    :cond_54
    const/16 v21, 0x2

    goto/16 :goto_11

    .line 294
    :cond_55
    invoke-virtual {v10}, Lzxq;->i()Z

    move-result v1

    if-nez v1, :cond_56

    iget-boolean v1, v11, Lwuw;->A:Z

    if-eqz v1, :cond_57

    .line 295
    :cond_56
    invoke-virtual {v13}, Lzxc;->U()Lamah;

    move-result-object v1

    iget-object v1, v1, Lamah;->F:Lajlq;

    .line 296
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-boolean v1, v8, Lztq;->p:Z

    if-nez v1, :cond_57

    const/4 v1, 0x1

    .line 297
    iput-boolean v1, v8, Lztq;->p:Z

    iget-object v0, v8, Lzta;->a:Lzun;

    .line 298
    invoke-interface {v0}, Lzun;->H()V

    .line 299
    sget-object v0, Lzxl;->m:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 300
    :cond_57
    iget v1, v8, Lztq;->C:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_58

    .line 301
    invoke-virtual {v10}, Lzxq;->l()Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, v8, Lztq;->I:Lzxq;

    if-eqz v1, :cond_58

    const-string v2, "net.unavailable"

    .line 302
    invoke-virtual {v1}, Lzxq;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, v8, Lztq;->f:Lzio;

    if-eqz v1, :cond_58

    iget-object v1, v8, Lztq;->i:Laabj;

    if-eqz v1, :cond_58

    .line 303
    iget v0, v8, Lztq;->C:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v8, Lztq;->C:I

    .line 304
    sget-object v0, Lzxl;->q:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    return-void

    .line 305
    :cond_58
    iget-object v1, v9, Lwuq;->f:Ljava/util/List;

    .line 306
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v13, Lzxc;->k:Lwiy;

    const/16 v5, 0x31

    const-wide/32 v6, 0x2b9ceb3

    .line 307
    invoke-virtual {v3, v5, v6, v7}, Lwiy;->d(IJ)J

    move-result-wide v5

    long-to-int v5, v5

    if-ge v2, v5, :cond_5b

    const/16 v2, 0x8

    const-wide/32 v5, 0x2b9cff4

    .line 308
    invoke-virtual {v3, v2, v5, v6}, Lwiy;->h(IJ)Lajqq;

    move-result-object v2

    iget-object v2, v2, Lajqq;->b:Lajlq;

    .line 309
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    .line 310
    invoke-virtual {v8, v10}, Lztq;->al(Lzxq;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 311
    invoke-virtual {v11}, Lwuw;->E()Z

    move-result v2

    if-nez v2, :cond_5b

    const/16 v2, 0x20

    .line 312
    invoke-virtual {v8, v2}, Lztq;->am(I)Z

    move-result v2

    if-eqz v2, :cond_5b

    :cond_59
    const-class v2, Lzwx;

    .line 313
    invoke-virtual {v10, v2}, Lzxq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzwx;

    if-eqz v3, :cond_5b

    iget-object v3, v3, Lzwx;->c:Ljava/lang/Object;

    if-eqz v3, :cond_5b

    .line 314
    invoke-virtual {v10, v2}, Lzxq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzwx;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lzwx;->c:Ljava/lang/Object;

    if-eqz v0, :cond_5a

    .line 315
    sget-object v2, Ljxw;->a:Ljxw;

    .line 316
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    move-result-object v2

    check-cast v0, Lwso;

    .line 317
    invoke-virtual {v0}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v0

    .line 318
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 319
    check-cast v3, Ljxw;

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Ljxw;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    iget v0, v3, Ljxw;->b:I

    const/4 v4, 0x1

    or-int/2addr v0, v4

    iput v0, v3, Ljxw;->b:I

    .line 321
    invoke-virtual {v10}, Lzxq;->f()Ljava/lang/String;

    move-result-object v0

    .line 322
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 323
    check-cast v3, Ljxw;

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Ljxw;->b:I

    const/16 v21, 0x2

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Ljxw;->b:I

    iput-object v0, v3, Ljxw;->d:Ljava/lang/String;

    .line 325
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Ljxw;

    .line 326
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 327
    :cond_5a
    sget-object v0, Lzxh;->a:Lzxh;

    const-string v1, "Attempted to filter out error format but extra-data was null or of unexpected type"

    invoke-static {v0, v1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 328
    :goto_12
    sget-object v0, Lzxl;->z:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    goto :goto_15

    .line 329
    :cond_5b
    iget-object v1, v8, Lztq;->f:Lzio;

    if-eqz v1, :cond_5d

    .line 330
    iget-object v1, v1, Lzjc;->d:Lwuw;

    iget-object v2, v15, Lapvh;->B:Laqqp;

    if-nez v2, :cond_5c

    sget-object v2, Laqqp;->a:Laqqp;

    :cond_5c
    iget-boolean v2, v2, Laqqp;->g:Z

    if-eqz v2, :cond_5d

    iget-boolean v2, v8, Lztq;->l:Z

    if-nez v2, :cond_5d

    .line 331
    invoke-virtual {v10}, Lzxq;->l()Z

    move-result v2

    if-nez v2, :cond_5d

    .line 332
    invoke-virtual {v8, v4}, Lztq;->am(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 333
    invoke-virtual {v8, v9, v1}, Lztq;->ai(Lwuq;Lwuw;)Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 334
    invoke-virtual {v8, v1}, Lztq;->an(Lwuw;)Z

    move-result v1

    if-nez v1, :cond_5d

    iput-object v10, v8, Lztq;->H:Lzxq;

    const/4 v1, 0x1

    iput-boolean v1, v8, Lztq;->l:Z

    .line 335
    invoke-virtual {v9}, Lwuq;->A()Lwuq;

    move-result-object v0

    .line 336
    invoke-virtual {v11, v0}, Lwuw;->j(Lwuq;)Lwuw;

    move-result-object v1

    .line 337
    sget-object v2, Lzxl;->e:Lzxl;

    invoke-virtual {v8, v10, v0, v1, v2}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    goto :goto_15

    .line 338
    :cond_5d
    invoke-virtual {v8, v10}, Lztq;->ah(Lzxq;)Z

    move-result v1

    :goto_13
    if-nez v1, :cond_61

    goto :goto_15

    .line 339
    :cond_5e
    sget-object v0, Lzxl;->n:Lzxl;

    invoke-virtual {v8, v10, v9, v11, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    goto :goto_15

    .line 340
    :cond_5f
    iget-object v0, v8, Lztq;->i:Laabj;

    .line 341
    invoke-virtual {v8, v9, v10, v12, v0}, Lztq;->af(Lwuq;Lzxq;Lzio;Laabj;)V

    goto :goto_15

    .line 342
    :cond_60
    invoke-interface {v5, v9, v11}, Lzgi;->a(Lwuq;Lwuw;)Lzgj;

    move-result-object v0

    iget-object v1, v0, Lzgj;->a:Lwuq;

    iget-object v2, v0, Lzgj;->b:Lwuw;

    iget-object v0, v0, Lzgj;->c:Lzxl;

    .line 343
    invoke-virtual {v8, v10, v1, v2, v0}, Lztq;->W(Lzxq;Lwuq;Lwuw;Lzxl;)V

    goto :goto_15

    .line 344
    :cond_61
    :goto_14
    iget-object v0, v0, Lztp;->b:Lzin;

    .line 345
    invoke-interface {v0, v10}, Lzin;->i(Lzxq;)V

    :goto_15
    return-void
.end method

.method public final j(Lzxq;Lzjn;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzih;->i(Lzxq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Lzhy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lztp;->a:Lztq;

    .line 2
    .line 3
    iget-object v1, v0, Lztq;->f:Lzio;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lztp;->b:Lzin;

    .line 8
    .line 9
    iget-object v2, v0, Lztq;->d:Lzin;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iput-object p1, v0, Lztq;->J:Lzhy;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lztp;->b:Lzin;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lzin;->k(Lzhy;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lztp;->a:Lztq;

    .line 2
    .line 3
    iget-object v1, v0, Lztq;->f:Lzio;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lztp;->b:Lzin;

    .line 8
    .line 9
    iget-object v2, v0, Lztq;->d:Lzin;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lztq;->F:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lztp;->b:Lzin;

    .line 18
    .line 19
    invoke-interface {p0}, Lzin;->t()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
