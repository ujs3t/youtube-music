.class public final Lyjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladas;


# instance fields
.field public a:Lwvb;

.field private b:Lyiz;

.field private c:Lkotlin/jvm/functions/Function0;

.field private final d:Lyja;


# direct methods
.method public constructor <init>(Lyiz;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyjb;->b:Lyiz;

    .line 5
    .line 6
    iput-object p2, p0, Lyjb;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    new-instance p1, Lyja;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyjb;->d:Lyja;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyjb;->b:Lyiz;

    .line 2
    .line 3
    invoke-interface {p0}, Lyiz;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyjb;->b:Lyiz;

    .line 2
    .line 3
    invoke-interface {p0}, Lyiz;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()Lwvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lyjb;->a:Lwvb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ladef;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyjb;->b:Lyiz;

    .line 2
    .line 3
    invoke-interface {p0}, Lyiz;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyjb;->d:Lyja;

    .line 2
    .line 3
    iput-object v0, p0, Lyjb;->b:Lyiz;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lyjb;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public final g()Ladax;
    .locals 0

    .line 1
    iget-object p0, p0, Lyjb;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ladax;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final h()Laddl;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
