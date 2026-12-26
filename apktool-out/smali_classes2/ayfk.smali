.class public final Layfk;
.super Laxwh;
.source "PG"

# interfaces
.implements Laxzk;


# instance fields
.field public final b:Layfj;


# direct methods
.method public constructor <init>(Laxro;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Laxwh;-><init>(Laxro;ZZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Layfj;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Layfj;-><init>(Laxys;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Layfk;->b:Layfj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic c()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    invoke-static {p0}, Laxzr;->a(Laxzt;)Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    sget-object p0, Laxzs;->d:Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic gA()Laxsb;
    .locals 0

    .line 1
    invoke-static {p0}, Lawmr;->j(Laxzk;)Laxsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layfk;->b:Layfj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layfj;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final lI(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Layfk;->b:Layfj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layfj;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
