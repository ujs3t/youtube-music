.class public Laxzu;
.super Laxwh;
.source "PG"

# interfaces
.implements Laxzk;


# direct methods
.method public constructor <init>(Laxro;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Laxwh;-><init>(Laxro;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected final P(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxwh;->a:Laxro;

    .line 2
    .line 3
    invoke-static {p0, p1}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final bridge c()Ljava/lang/StackTraceElement;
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

.method public final bridge e()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    sget-object p0, Laxzs;->b:Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge gA()Laxsb;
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
