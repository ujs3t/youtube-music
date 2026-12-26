.class final Laamc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laamb;

.field public final b:Laama;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Throwable;

.field final e:Lj$/util/Optional;

.field final f:Ljava/util/function/Function;

.field public final g:Z


# direct methods
.method public constructor <init>(Laamb;Laama;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laamc;->a:Laamb;

    .line 5
    .line 6
    iput-object p2, p0, Laamc;->b:Laama;

    .line 7
    .line 8
    iput-object p3, p0, Laamc;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Laamc;->d:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Laamc;->e:Lj$/util/Optional;

    .line 18
    .line 19
    new-instance p1, Laaex;

    .line 20
    .line 21
    const/4 p2, 0x7

    .line 22
    invoke-direct {p1, p2}, Laaex;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Laamc;->f:Ljava/util/function/Function;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Laamc;->g:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;Z)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laamc;->a:Laamb;

    iput-object p2, p0, Laamc;->b:Laama;

    iput-object p3, p0, Laamc;->c:Ljava/lang/String;

    iput-object p4, p0, Laamc;->d:Ljava/lang/Throwable;

    iput-object p5, p0, Laamc;->e:Lj$/util/Optional;

    iput-object p6, p0, Laamc;->f:Ljava/util/function/Function;

    iput-boolean p7, p0, Laamc;->g:Z

    return-void
.end method
