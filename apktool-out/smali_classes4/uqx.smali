.class public final Luqx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Laihz;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lavkl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/common/provenance/TranscodeProvenanceHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luqx;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Laihz;Ljava/util/concurrent/Executor;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luqx;->b:Lavrw;

    .line 17
    .line 18
    iput-object p2, p0, Luqx;->c:Lavrw;

    .line 19
    .line 20
    iput-object p3, p0, Luqx;->d:Laihz;

    .line 21
    .line 22
    iput-object p4, p0, Luqx;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {p5}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lamsi;->B:Lamsi;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    sget-object p1, Lavkl;->e:Lavkl;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lavkl;->f:Lavkl;

    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Luqx;->f:Lavkl;

    .line 38
    .line 39
    return-void
.end method
