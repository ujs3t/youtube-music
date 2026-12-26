.class final Lmgh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lmgi;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmgi;->a:Lmgi;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lmgi;

    .line 10
    .line 11
    invoke-direct {v0}, Lmgi;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lmgh;->d(Ljava/lang/Object;Lmgi;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lmgi;
    .locals 0

    .line 1
    check-cast p1, Lmeu;

    .line 2
    .line 3
    iget-object p0, p1, Lmeu;->unknownFields:Lmgi;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p1, p0, Lmgi;->f:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lmgi;->f:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;Lmgi;)V
    .locals 0

    .line 1
    check-cast p1, Lmeu;

    .line 2
    .line 3
    iput-object p2, p1, Lmeu;->unknownFields:Lmgi;

    .line 4
    .line 5
    return-void
.end method
