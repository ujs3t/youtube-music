.class final Ldwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field final synthetic a:Ldwf;

.field final synthetic b:Ldyg;


# direct methods
.method public constructor <init>(Ldwf;Ldyg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldwk;->a:Ldwf;

    .line 2
    .line 3
    iput-object p2, p0, Ldwk;->b:Ldyg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Ldwk;->a:Ldwf;

    .line 2
    .line 3
    iget-object p0, p0, Ldwk;->b:Ldyg;

    .line 4
    .line 5
    check-cast p1, Laul;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Ldwf;->e(Ldyg;Laul;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Laxpu;->a:Laxpu;

    .line 11
    .line 12
    return-object p0
.end method
