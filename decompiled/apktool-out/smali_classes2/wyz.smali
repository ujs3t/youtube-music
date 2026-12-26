.class public final Lwyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwyb;


# instance fields
.field private final a:Labzw;


# direct methods
.method public constructor <init>(Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwyz;->a:Labzw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lwxp;Lamsm;Laamo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lwwa;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lwwa;->v:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "visitor_id"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p3}, Laamo;->m()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget p1, p2, Lamsm;->b:I

    .line 24
    .line 25
    and-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p2, Lamsm;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p2, Lamsm;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lwyz;->a:Labzw;

    .line 40
    .line 41
    invoke-virtual {p0, p3}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p3, p1}, Labzw;->M(Laamo;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
