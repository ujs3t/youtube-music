.class public final Ligk;
.super Lufy;
.source "PG"


# instance fields
.field final synthetic a:Laxpa;

.field final synthetic b:Laxpa;

.field final synthetic c:Lugs;

.field final synthetic d:Ltig;

.field final synthetic e:Lxxj;

.field final synthetic f:Lachc;

.field final synthetic g:Laxnq;

.field final synthetic h:Ljava/security/SecureRandom;

.field final synthetic i:Lyoi;

.field final synthetic j:Laciw;

.field final synthetic k:Lwiy;

.field final synthetic l:Ljtr;

.field final synthetic m:Lcj;


# direct methods
.method public constructor <init>(Lyoi;Ljtr;Laxpa;Laxpa;Lcj;Laciw;Lugs;Ltig;Lxxj;Lwiy;Lachc;Laxnq;Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ligk;->i:Lyoi;

    .line 2
    .line 3
    iput-object p2, p0, Ligk;->l:Ljtr;

    .line 4
    .line 5
    iput-object p3, p0, Ligk;->a:Laxpa;

    .line 6
    .line 7
    iput-object p4, p0, Ligk;->b:Laxpa;

    .line 8
    .line 9
    iput-object p5, p0, Ligk;->m:Lcj;

    .line 10
    .line 11
    iput-object p6, p0, Ligk;->j:Laciw;

    .line 12
    .line 13
    iput-object p7, p0, Ligk;->c:Lugs;

    .line 14
    .line 15
    iput-object p8, p0, Ligk;->d:Ltig;

    .line 16
    .line 17
    iput-object p9, p0, Ligk;->e:Lxxj;

    .line 18
    .line 19
    iput-object p10, p0, Ligk;->k:Lwiy;

    .line 20
    .line 21
    iput-object p11, p0, Ligk;->f:Lachc;

    .line 22
    .line 23
    iput-object p12, p0, Ligk;->g:Laxnq;

    .line 24
    .line 25
    iput-object p13, p0, Ligk;->h:Ljava/security/SecureRandom;

    .line 26
    .line 27
    invoke-direct {p0}, Lufy;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b()Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Lyjr;

    .line 2
    .line 3
    iget-object v2, p0, Ligk;->g:Laxnq;

    .line 4
    .line 5
    iget-object v1, p0, Ligk;->i:Lyoi;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    iget-object v2, p0, Ligk;->l:Ljtr;

    .line 9
    .line 10
    iget-object v3, p0, Ligk;->a:Laxpa;

    .line 11
    .line 12
    move-object v6, v4

    .line 13
    iget-object v4, p0, Ligk;->b:Laxpa;

    .line 14
    .line 15
    iget-object v5, p0, Ligk;->m:Lcj;

    .line 16
    .line 17
    move-object v8, v6

    .line 18
    iget-object v6, p0, Ligk;->j:Laciw;

    .line 19
    .line 20
    iget-object v7, p0, Ligk;->c:Lugs;

    .line 21
    .line 22
    move-object v10, v8

    .line 23
    iget-object v8, p0, Ligk;->d:Ltig;

    .line 24
    .line 25
    iget-object v9, p0, Ligk;->e:Lxxj;

    .line 26
    .line 27
    move-object v12, v10

    .line 28
    iget-object v10, p0, Ligk;->k:Lwiy;

    .line 29
    .line 30
    iget-object v11, p0, Ligk;->f:Lachc;

    .line 31
    .line 32
    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    iget-object v13, p0, Ligk;->h:Ljava/security/SecureRandom;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v13}, Lyjr;-><init>(Lyoi;Ljtr;Laxpa;Laxpa;Lcj;Laciw;Lugs;Ltig;Lxxj;Lwiy;Lachc;Lj$/util/Optional;Ljava/security/SecureRandom;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
