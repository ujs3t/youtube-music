.class public final Lawmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmo;


# instance fields
.field public final a:I

.field public final b:Z

.field private final c:Lawak;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lawak;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lawmh;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lawmh;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lawmh;->d:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lawmh;->e:Z

    .line 13
    .line 14
    iput-object p1, p0, Lawmh;->c:Lawak;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawmh;->c:Lawak;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawak;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lawmh;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawmh;->c:Lawak;

    .line 2
    .line 3
    const-string v1, "Cancelled by client with StreamObserver.onError()"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lawak;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lawmh;->d:Z

    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawmh;->d:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Stream was terminated by error, no further calls are allowed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lawmh;->e:Z

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    const-string v1, "Stream is already completed, no further calls are allowed"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lawmh;->c:Lawak;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lawak;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawmh;->c:Lawak;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lawak;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawmh;->c:Lawak;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawak;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
