.class public final Lagux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagur;


# static fields
.field static final a:Lagnw;

.field public static final synthetic h:I


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Boolean;

.field public final d:Laxpa;

.field public final e:Lagvc;

.field public final f:Lacsq;

.field public final g:Layul;

.field private final i:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    new-instance v1, Lagnw;

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v1, v2, v3, v0}, Lagnw;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lagux;->a:Lagnw;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lacsq;Layul;Ljava/util/concurrent/Executor;Lagvc;Ljava/lang/Boolean;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagux;->f:Lacsq;

    .line 5
    .line 6
    iput-object p2, p0, Lagux;->g:Layul;

    .line 7
    .line 8
    iput-object p3, p0, Lagux;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lagux;->e:Lagvc;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p1, p0, Lagux;->i:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p5, p0, Lagux;->c:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p6, p0, Lagux;->d:Laxpa;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljava/util/Set;)Ldrz;
    .locals 2

    .line 1
    new-instance v0, Lfmx;

    .line 2
    .line 3
    invoke-direct {v0}, Lfmx;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lagtp;->a:Lagtp;

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput-boolean v1, v0, Lfmx;->a:Z

    .line 13
    .line 14
    sget-object v1, Lagtp;->b:Lagtp;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-virtual {v0, p0}, Lfmx;->f(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lagtp;->c:Lagtp;

    .line 28
    .line 29
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-virtual {v0, p0}, Lfmx;->f(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lfmx;->d()Ldrz;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ldrz;Lahhs;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "SyncPeriodicTask"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ldrz;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "_charging"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p0, p0, Ldrz;->j:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    const-string p0, "_unmetered"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    const-string p0, "_connected"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final b()Lahhs;
    .locals 0

    .line 1
    iget-object p0, p0, Lagux;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lahgb;->a:Lahgb;

    .line 7
    .line 8
    return-object p0
.end method
