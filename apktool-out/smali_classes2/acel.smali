.class public final Lacel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacdw;


# instance fields
.field private final a:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacel;->a:Ljava/lang/Long;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lacen;)Lachx;
    .locals 0

    .line 1
    invoke-interface {p1}, Lacen;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lacel;->b(Lachx;)Lachx;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final b(Lachx;)Lachx;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lachx;->f()Lachw;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lacel;->a:Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p1, Lachw;->k:J

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    invoke-virtual {p1, p0}, Lachw;->f(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lachw;->a()Lachx;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
