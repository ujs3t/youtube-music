.class public final synthetic Laaqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laxpa;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lawnu;

.field public final synthetic d:Z

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Lwiy;

.field public final synthetic g:Lwiy;


# direct methods
.method public synthetic constructor <init>(Laxpa;Lwiy;Lwiy;Lj$/util/Optional;Lawnu;ZLj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqr;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laaqr;->f:Lwiy;

    .line 7
    .line 8
    iput-object p3, p0, Laaqr;->g:Lwiy;

    .line 9
    .line 10
    iput-object p4, p0, Laaqr;->b:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Laaqr;->c:Lawnu;

    .line 13
    .line 14
    iput-boolean p6, p0, Laaqr;->d:Z

    .line 15
    .line 16
    iput-object p7, p0, Laaqr;->e:Lj$/util/Optional;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Laaqr;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v5, p0, Laaqr;->e:Lj$/util/Optional;

    .line 11
    .line 12
    :goto_0
    iget-object v4, p0, Laaqr;->c:Lawnu;

    .line 13
    .line 14
    iget-object v3, p0, Laaqr;->b:Lj$/util/Optional;

    .line 15
    .line 16
    iget-object v2, p0, Laaqr;->g:Lwiy;

    .line 17
    .line 18
    iget-object v1, p0, Laaqr;->f:Lwiy;

    .line 19
    .line 20
    iget-object v0, p0, Laaqr;->a:Laxpa;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v0 .. v6}, Laaqv;->a(Laxpa;Lwiy;Lwiy;Lj$/util/Optional;Lawnu;Lj$/util/Optional;Z)Lawmz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
