.class public final synthetic Laybv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laxta;

.field private static final b:Laxte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laybu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laybu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laybv;->a:Laxta;

    .line 8
    .line 9
    new-instance v0, Lxpx;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lxpx;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Laybv;->b:Laxte;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Laybr;)Laybr;
    .locals 2

    .line 1
    instance-of v0, p0, Laydl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laybv;->a:Laxta;

    .line 6
    .line 7
    sget-object v1, Laybv;->b:Laxte;

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Laybv;->b(Laybr;Laxta;Laxte;)Laybr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final b(Laybr;Laxta;Laxte;)Laybr;
    .locals 2

    .line 1
    instance-of v0, p0, Laybp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Laybp;

    .line 7
    .line 8
    iget-object v1, v0, Laybp;->a:Laxta;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Laybp;->b:Laxte;

    .line 13
    .line 14
    if-ne v0, p2, :cond_0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Laybp;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Laybp;-><init>(Laybr;Laxta;Laxte;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method
