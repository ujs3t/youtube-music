.class public final Labmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labmh;


# instance fields
.field private final a:Lmif;

.field private final b:Lugs;

.field private final c:Lwux;

.field private final d:Labmi;

.field private final e:Ljava/security/Key;

.field private final f:Lzwp;

.field private final g:Lzwp;

.field private final h:Lzwd;

.field private final i:Labna;

.field private final j:Lzbk;

.field private final k:Lzzm;

.field private final l:Laxpa;

.field private final m:Lacsr;

.field private final n:Labsm;


# direct methods
.method public constructor <init>(Lmif;Lugs;Lwux;Labmi;Lcj;Landroid/content/SharedPreferences;Lzwp;Lzwp;Lacsr;Lzwd;Labna;Lzbk;Labsm;Lzzm;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labmd;->a:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Labmd;->b:Lugs;

    .line 7
    .line 8
    iput-object p3, p0, Labmd;->c:Lwux;

    .line 9
    .line 10
    iput-object p4, p0, Labmd;->d:Labmi;

    .line 11
    .line 12
    invoke-virtual/range {p5 .. p6}, Lcj;->aB(Landroid/content/SharedPreferences;)Ljava/security/Key;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Labmd;->e:Ljava/security/Key;

    .line 17
    .line 18
    iput-object p7, p0, Labmd;->f:Lzwp;

    .line 19
    .line 20
    iput-object p9, p0, Labmd;->m:Lacsr;

    .line 21
    .line 22
    iput-object p10, p0, Labmd;->h:Lzwd;

    .line 23
    .line 24
    iput-object p11, p0, Labmd;->i:Labna;

    .line 25
    .line 26
    iput-object p12, p0, Labmd;->j:Lzbk;

    .line 27
    .line 28
    iput-object p13, p0, Labmd;->n:Labsm;

    .line 29
    .line 30
    iput-object p14, p0, Labmd;->k:Lzzm;

    .line 31
    .line 32
    iput-object p8, p0, Labmd;->g:Lzwp;

    .line 33
    .line 34
    iput-object p15, p0, Labmd;->l:Laxpa;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Labey;Labkg;Labma;Labix;)Labkh;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Labmd;->e:Ljava/security/Key;

    .line 6
    .line 7
    iput-object v2, v1, Labma;->b:Ljava/security/Key;

    .line 8
    .line 9
    iput-object v2, v1, Labma;->c:Ljava/security/Key;

    .line 10
    .line 11
    iget-boolean v2, v1, Labma;->e:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Labmd;->g:Lzwp;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v0, Labmd;->f:Lzwp;

    .line 19
    .line 20
    :goto_0
    iput-object v2, v1, Labma;->d:Lzwp;

    .line 21
    .line 22
    iget-object v3, v0, Labmd;->c:Lwux;

    .line 23
    .line 24
    iget-object v4, v0, Labmd;->a:Lmif;

    .line 25
    .line 26
    iget-object v5, v0, Labmd;->b:Lugs;

    .line 27
    .line 28
    new-instance v2, Labme;

    .line 29
    .line 30
    new-instance v7, Lpag;

    .line 31
    .line 32
    invoke-direct {v7, v1}, Lpag;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v8, v0, Labmd;->d:Labmi;

    .line 36
    .line 37
    iget-object v9, v0, Labmd;->m:Lacsr;

    .line 38
    .line 39
    iget-object v10, v0, Labmd;->h:Lzwd;

    .line 40
    .line 41
    iget-object v11, v0, Labmd;->i:Labna;

    .line 42
    .line 43
    iget-object v12, v0, Labmd;->j:Lzbk;

    .line 44
    .line 45
    iget-object v13, v0, Labmd;->n:Labsm;

    .line 46
    .line 47
    iget-object v14, v0, Labmd;->k:Lzzm;

    .line 48
    .line 49
    iget-object v15, v0, Labmd;->l:Laxpa;

    .line 50
    .line 51
    move-object/from16 v6, p1

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    move-object v0, v2

    .line 56
    move-object/from16 v2, p4

    .line 57
    .line 58
    invoke-direct/range {v0 .. v15}, Labme;-><init>(Labkg;Labix;Lwux;Lmif;Lugs;Labey;Lpag;Labmi;Lacsr;Lzwd;Labna;Lzbk;Labsm;Lzzm;Laxpa;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
