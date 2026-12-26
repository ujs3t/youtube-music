.class public Lxto;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lahui;


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lxsv;

.field public c:Lxth;

.field public d:Lanhj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/features/InteractionLoggingContext"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxto;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxsv;->p:Lxsv;

    .line 5
    .line 6
    iput-object v0, p0, Lxto;->b:Lxsv;

    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lxto;->a:Lj$/util/Optional;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lxsv;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lxto;->e:Lahui;

    .line 4
    .line 5
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lahuf;

    .line 10
    .line 11
    const/16 v0, 0x27

    .line 12
    .line 13
    const-string v1, "InteractionLoggingContext.java"

    .line 14
    .line 15
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/features/InteractionLoggingContext"

    .line 16
    .line 17
    const-string v3, "putInteractionLogger"

    .line 18
    .line 19
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lahuf;

    .line 24
    .line 25
    const-string v0, "Trying to set a null InteractionLogger!!  Assigning to no-op InteractionLogger instead"

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lxsv;->p:Lxsv;

    .line 31
    .line 32
    :cond_0
    iput-object p1, p0, Lxto;->b:Lxsv;

    .line 33
    .line 34
    return-void
.end method
