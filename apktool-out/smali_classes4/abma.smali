.class public final Labma;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljyy;

.field public b:Ljava/security/Key;

.field public c:Ljava/security/Key;

.field public d:Lzwp;

.field public final e:Z

.field private final f:Lahio;

.field private final g:Lbpw;

.field private final h:Lmif;

.field private final i:Ljava/lang/Object;

.field private final j:Lysl;

.field private final k:Lj$/util/Optional;

.field private final l:Lzzm;

.field private final m:Lton;


# direct methods
.method public constructor <init>(Lahio;Ljyy;Lmif;Ljava/lang/Object;Lysl;Lton;Lj$/util/Optional;Lzzm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labma;->f:Lahio;

    .line 5
    .line 6
    iput-object p2, p0, Labma;->a:Ljyy;

    .line 7
    .line 8
    iput-object p3, p0, Labma;->h:Lmif;

    .line 9
    .line 10
    iput-object p4, p0, Labma;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Labma;->j:Lysl;

    .line 13
    .line 14
    iput-object p6, p0, Labma;->m:Lton;

    .line 15
    .line 16
    new-instance p1, Lzab;

    .line 17
    .line 18
    invoke-direct {p1, p2, p8}, Lzab;-><init>(Ljyy;Lzzm;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Labma;->g:Lbpw;

    .line 22
    .line 23
    iput-object p7, p0, Labma;->k:Lj$/util/Optional;

    .line 24
    .line 25
    iput-object p8, p0, Labma;->l:Lzzm;

    .line 26
    .line 27
    iput-boolean p9, p0, Labma;->e:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lzae;
    .locals 14

    .line 1
    new-instance v0, Lzae;

    .line 2
    .line 3
    iget-object v3, p0, Labma;->b:Ljava/security/Key;

    .line 4
    .line 5
    iget-object v4, p0, Labma;->c:Ljava/security/Key;

    .line 6
    .line 7
    iget-object v5, p0, Labma;->d:Lzwp;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Labma;->f:Lahio;

    .line 13
    .line 14
    iget-object v2, p0, Labma;->a:Ljyy;

    .line 15
    .line 16
    iget-object v6, p0, Labma;->g:Lbpw;

    .line 17
    .line 18
    iget-object v7, p0, Labma;->h:Lmif;

    .line 19
    .line 20
    iget-object v8, p0, Labma;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v9, p0, Labma;->j:Lysl;

    .line 23
    .line 24
    iget-object v10, p0, Labma;->m:Lton;

    .line 25
    .line 26
    iget-object v11, p0, Labma;->k:Lj$/util/Optional;

    .line 27
    .line 28
    iget-object v12, p0, Labma;->l:Lzzm;

    .line 29
    .line 30
    iget-boolean v13, p0, Labma;->e:Z

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Lzae;-><init>(Lahio;Ljyy;Ljava/security/Key;Ljava/security/Key;Lzwp;Lbpw;Lmif;Ljava/lang/Object;Lysl;Lton;Lj$/util/Optional;Lzzm;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
