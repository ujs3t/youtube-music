.class public final Lgid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavui;
.implements Lavud;


# instance fields
.field public final a:Lggq;

.field private final b:I


# direct methods
.method public constructor <init>(Lggq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgid;->a:Lggq;

    .line 5
    .line 6
    iput p2, p0, Lgid;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lhiq;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    iget-object p0, p0, Lgid;->a:Lggq;

    .line 19
    .line 20
    iget-object p1, p0, Lggq;->Af:Lavud;

    .line 21
    .line 22
    invoke-static {p1}, Lavtx;->b(Lavud;)Lavrw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lggq;->Aa:Lavud;

    .line 27
    .line 28
    invoke-static {p0}, Lavtx;->b(Lavud;)Lavrw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Llkb;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, v0, p0, v1}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object p1
.end method

.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgid;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgid;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
