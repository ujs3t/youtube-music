.class public final Laavw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxm;


# instance fields
.field private final a:Laavl;

.field private final b:Laavv;

.field private final c:Z


# direct methods
.method public constructor <init>(Laavl;Laavv;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laavw;->a:Laavl;

    .line 5
    .line 6
    iput-object p2, p0, Laavw;->b:Laavv;

    .line 7
    .line 8
    const-wide/32 p1, 0x2b84ad0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x8d

    .line 13
    .line 14
    invoke-virtual {p3, v1, p1, p2, v0}, Lwiy;->l(IJZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Laavw;->c:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Labeo;)V
    .locals 1

    .line 1
    iget-boolean v0, p2, Labeo;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laavw;->b:Laavv;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Laavv;->a(Ljava/lang/String;Labeo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Set;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laavw;->b:Laavv;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Laavv;->b(Ljava/util/Set;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Laavw;->a:Laavl;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Laavl;->b(Ljava/util/Set;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laavw;->a:Laavl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Laavl;->c(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laavw;->b:Laavv;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Laavv;->c(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final d(Laben;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Laben;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laavw;->b:Laavv;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laavv;->d(Laben;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Laavw;->a:Laavl;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laavl;->d(Laben;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method public final e(Ljava/lang/String;IJZ)Z
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laavw;->b:Laavv;

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    invoke-virtual/range {p0 .. p5}, Laavv;->e(Ljava/lang/String;IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Laavw;->a:Laavl;

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    invoke-virtual/range {p0 .. p5}, Laavl;->e(Ljava/lang/String;IJZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method public final f(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laavw;->a:Laavl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Laavl;->f(Ljava/lang/String;ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Ljava/lang/String;Layqh;)Labeo;
    .locals 1

    .line 1
    iget-boolean p2, p0, Laavw;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Laavw;->a:Laavl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Laavl;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Laavw;->b:Laavv;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Laavv;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Laavw;->a:Laavl;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Laavl;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    :goto_0
    return-object p2
.end method
