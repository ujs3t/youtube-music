.class final Lrib;
.super Lril;
.source "PG"


# instance fields
.field private final a:Lrmf;


# direct methods
.method public constructor <init>(Lric;Lrmf;Lrks;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lril;-><init>(Lriu;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrib;->a:Lrmf;

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lril;->f(Lrks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final b(Lrnl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrib;->a:Lrmf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lrmf;->e(Lrju;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrib;->f:Lrks;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrks;->close()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrmf;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
