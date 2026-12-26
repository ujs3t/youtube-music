.class public final Ladzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public final e:Lcg;

.field public f:Laxoh;

.field private g:Ladzd;

.field private final h:Lwvn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/activestate/ActiveStateLifecycleController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladzf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladzb;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lwvn;

    .line 10
    .line 11
    sget-object v2, Lahss;->a:Lahss;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lwvn;-><init>(Luic;Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ladzf;->h:Lwvn;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ladzf;->b:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p2, p0, Ladzf;->e:Lcg;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ladzf;->d:Ljava/util/List;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ladzf;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    sget-object p1, Ladzd;->a:Ladzd;

    .line 44
    .line 45
    iput-object p1, p0, Ladzf;->g:Ladzd;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ladzd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladzf;->g:Ladzd;

    .line 2
    .line 3
    iput-object p1, p0, Ladzf;->g:Ladzd;

    .line 4
    .line 5
    new-instance v1, Ladzg;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Ladzg;-><init>(Ladzd;Ladzd;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lrlh;

    .line 11
    .line 12
    iget-object v2, p0, Ladzf;->h:Lwvn;

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v0, v2, v1, v3}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v2, Lwvn;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lkqf;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ladzd;->b:Ladzd;

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ladzf;->f:Laxoh;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladzf;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final i(Lavtb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladzf;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
