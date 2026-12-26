.class public final Lgsw;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lavrw;


# direct methods
.method public constructor <init>(Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgum;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgsw;->a:Lavrw;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgsw;->a:Lavrw;

    .line 5
    .line 6
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljxh;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljxh;->b()Ligc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ligc;->c:Ligc;

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ljxh;->d:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Ligc;->a:Ligc;

    .line 23
    .line 24
    check-cast p0, Laxnq;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
