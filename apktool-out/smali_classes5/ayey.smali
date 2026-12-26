.class public final Layey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxrk;
.implements Laxsb;


# instance fields
.field private final a:Laxrk;

.field private final b:Laxro;


# direct methods
.method public constructor <init>(Laxrk;Laxro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layey;->a:Laxrk;

    .line 5
    .line 6
    iput-object p2, p0, Layey;->b:Laxro;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final gA()Laxsb;
    .locals 1

    .line 1
    iget-object p0, p0, Layey;->a:Laxrk;

    .line 2
    .line 3
    instance-of v0, p0, Laxsb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Laxsb;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final gx()Laxro;
    .locals 0

    .line 1
    iget-object p0, p0, Layey;->b:Laxro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gz(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layey;->a:Laxrk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
