.class public final Lymg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lwvn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultCastSdkClientAdapter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lymg;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lwvn;Lavrw;Lavrw;Lavrw;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lymg;->b:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lymg;->c:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lymg;->d:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lymg;->i:Lwvn;

    .line 11
    .line 12
    iput-object p5, p0, Lymg;->e:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Lymg;->f:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Lymg;->g:Lavrw;

    .line 17
    .line 18
    iput-object p8, p0, Lymg;->h:Lavrw;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lymg;->b()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lyly;

    .line 21
    .line 22
    invoke-virtual {p0}, Lyly;->aK()Lyjd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lymg;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyoi;

    .line 8
    .line 9
    iget-object p0, p0, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    instance-of v0, p0, Lyly;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lyly;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
