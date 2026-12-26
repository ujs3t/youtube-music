.class final Laybp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybr;


# instance fields
.field public final a:Laxta;

.field public final b:Laxte;

.field private final c:Laybr;


# direct methods
.method public constructor <init>(Laybr;Laxta;Laxte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laybp;->c:Laybr;

    .line 5
    .line 6
    iput-object p2, p0, Laybp;->a:Laxta;

    .line 7
    .line 8
    iput-object p3, p0, Laybp;->b:Laxte;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laxuf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Layet;->a:Laygu;

    .line 7
    .line 8
    iput-object v1, v0, Laxuf;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Laybo;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Laybo;-><init>(Laybp;Laxuf;Laybs;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laybp;->c:Laybr;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Laxrr;->a:Laxrr;

    .line 22
    .line 23
    if-eq p0, p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Laxpu;->a:Laxpu;

    .line 26
    .line 27
    :cond_0
    return-object p0
.end method
