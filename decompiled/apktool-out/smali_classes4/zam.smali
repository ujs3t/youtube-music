.class public final Lzam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzan;


# static fields
.field public static final a:Lzam;


# instance fields
.field public final b:[Lwso;

.field public final c:[Lwso;

.field public final d:Lwso;

.field public final e:[Lwus;

.field public final f:[Lwsk;

.field public final g:Lzap;

.field public final h:I

.field public final i:Z

.field private final j:Lzal;

.field private final k:Z

.field private final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lzam;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    new-array v1, v2, [Lwso;

    .line 5
    .line 6
    move v4, v2

    .line 7
    new-array v2, v4, [Lwso;

    .line 8
    .line 9
    new-instance v3, Lwso;

    .line 10
    .line 11
    sget-object v5, Lamet;->b:Lamet;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct {v3, v5, v6, v4, v6}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 15
    .line 16
    .line 17
    move v5, v4

    .line 18
    new-array v4, v5, [Lwus;

    .line 19
    .line 20
    new-array v5, v5, [Lwsk;

    .line 21
    .line 22
    sget-object v6, Lzap;->a:Lzap;

    .line 23
    .line 24
    new-instance v7, Lzal;

    .line 25
    .line 26
    sget-object v8, Lzap;->a:Lzap;

    .line 27
    .line 28
    invoke-direct {v7, v8}, Lzal;-><init>(Lzap;)V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const v8, 0x7fffffff

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct/range {v0 .. v11}, Lzam;-><init>([Lwso;[Lwso;Lwso;[Lwus;[Lwsk;Lzap;Lzal;IZZZ)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lzam;->a:Lzam;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>([Lwso;[Lwso;Lwso;[Lwus;[Lwsk;Lzap;Lzal;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzam;->b:[Lwso;

    .line 8
    .line 9
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lzam;->c:[Lwso;

    .line 13
    .line 14
    iput-object p3, p0, Lzam;->d:Lwso;

    .line 15
    .line 16
    invoke-static {p4}, Laaaa;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lzam;->e:[Lwus;

    .line 20
    .line 21
    invoke-static {p5}, Laaaa;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lzam;->f:[Lwsk;

    .line 25
    .line 26
    invoke-static {p6}, Laaaa;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lzam;->g:Lzap;

    .line 30
    .line 31
    invoke-static {p7}, Laaaa;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Lzam;->j:Lzal;

    .line 35
    .line 36
    iput p8, p0, Lzam;->h:I

    .line 37
    .line 38
    iput-boolean p9, p0, Lzam;->i:Z

    .line 39
    .line 40
    iput-boolean p10, p0, Lzam;->k:Z

    .line 41
    .line 42
    iput-boolean p11, p0, Lzam;->l:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object p0, p0, Lzam;->b:[Lwso;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    invoke-virtual {p0}, Lwso;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    :goto_0
    return p0
.end method

.method public final b()Lzap;
    .locals 0

    .line 1
    iget-object p0, p0, Lzam;->j:Lzal;

    .line 2
    .line 3
    iget-object p0, p0, Lzal;->h:Lzap;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Lzap;
    .locals 0

    .line 1
    iget-object p0, p0, Lzam;->g:Lzap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzam;->j:Lzal;

    .line 2
    .line 3
    iget-object p0, p0, Lzal;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzam;->j:Lzal;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzal;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lzam;->c:[Lwso;

    .line 2
    .line 3
    invoke-static {p0}, Lzxt;->e([Lwso;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzam;->n()[Lwso;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lzxt;->e([Lwso;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzam;->j:Lzal;

    .line 2
    .line 3
    const/16 v0, 0x40

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzal;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzam;->c:[Lwso;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lzam;->c:[Lwso;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-static {}, Lwun;->z()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3}, Lwso;->f()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return v1
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzam;->b:[Lwso;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lzam;->d:Lwso;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lwun;->C()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lwso;->f()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lwun;->d()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lwso;->f()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :cond_0
    move v0, v2

    .line 44
    :cond_1
    return v0
.end method

.method public final m()[Lwsk;
    .locals 0

    .line 1
    iget-object p0, p0, Lzam;->f:[Lwsk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()[Lwso;
    .locals 4

    .line 1
    iget-object v0, p0, Lzam;->g:Lzap;

    .line 2
    .line 3
    iget-object v1, p0, Lzam;->b:[Lwso;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lzam;->k:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lzam;->l:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, p0, v3}, Lzap;->b(Ljava/util/List;ZZZ)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-array v0, v3, [Lwso;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Lwso;

    .line 25
    .line 26
    return-object p0
.end method

.method public final o()[Lwus;
    .locals 0

    .line 1
    iget-object p0, p0, Lzam;->e:[Lwus;

    .line 2
    .line 3
    return-object p0
.end method
