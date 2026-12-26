.class public final Lhcc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lwni;

.field private final c:Laamp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/entities/data/EntityStoreHelperImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhcc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwni;Laamp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhcc;->b:Lwni;

    .line 5
    .line 6
    iput-object p2, p0, Lhcc;->c:Laamp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwqb;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lhcc;->c()Lwqf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lwqf;->d(Ljava/lang/String;)Lwqb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lhcc;->a(Ljava/lang/String;)Lwqb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object p1, p0

    .line 19
    check-cast p1, Lwqb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lhcc;->a:Lahui;

    .line 23
    .line 24
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lahuf;

    .line 29
    .line 30
    const/16 v1, 0x5a

    .line 31
    .line 32
    const-string v2, "EntityStoreHelperImpl.java"

    .line 33
    .line 34
    const-string v3, "com/google/android/apps/youtube/music/entities/data/EntityStoreHelperImpl"

    .line 35
    .line 36
    const-string v4, "getEntity"

    .line 37
    .line 38
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lahuf;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "Expected entity type: %s, returned: %s"

    .line 49
    .line 50
    invoke-interface {v0, v1, p2, p0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c()Lwqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lhcc;->c:Laamp;

    .line 2
    .line 3
    iget-object p0, p0, Lhcc;->b:Lwni;

    .line 4
    .line 5
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lawnp;Ljava/util/concurrent/Executor;)Lawog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhcc;->c()Lwqf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, p1, v0}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Laxod;->a:Lawnu;

    .line 11
    .line 12
    new-instance p1, Laxln;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lgqz;

    .line 22
    .line 23
    const/16 p3, 0xe

    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lgqz;

    .line 29
    .line 30
    const/16 v0, 0xf

    .line 31
    .line 32
    invoke-direct {p3, p2, v0}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lhqk;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p2, v1}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lgqz;

    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    invoke-direct {v1, p2, v2}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p3, v0, v1}, Lawnj;->ak(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final e(Lwqb;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhcc;->c()Lwqf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 17
    .line 18
    .line 19
    return-void
.end method
