.class public Laaph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laapr;


# instance fields
.field public final a:Laaix;

.field private final b:Laaiw;


# direct methods
.method protected constructor <init>(Laaiw;Laaix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaph;->b:Laaiw;

    .line 5
    .line 6
    iput-object p2, p0, Laaph;->a:Laaix;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltdr;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laaph;->b:Laaiw;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laaiw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laapg;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v0, p2}, Laapg;-><init>(Laaph;Ljava/lang/Object;Ljava/lang/Object;Ltdr;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Laaph;->b(Ljava/lang/Object;Ltdr;)V
    :try_end_0
    .catch Luiq; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v1, p2, v0}, Laaph;->c(Ljava/lang/Object;Ljava/lang/Object;Ltdr;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method protected b(Ljava/lang/Object;Ltdr;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected c(Ljava/lang/Object;Ljava/lang/Object;Ltdr;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-interface {p3, p1, p4}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
