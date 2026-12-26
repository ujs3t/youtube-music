.class public final Ldwo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Ldwp;

.field final synthetic b:Laybe;


# direct methods
.method public constructor <init>(Ldwp;Laybe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldwo;->a:Ldwp;

    .line 2
    .line 3
    iput-object p2, p0, Ldwo;->b:Laybe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldwo;->a:Ldwp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldwp;->e(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ldwp;->d()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Ldwa;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ldwa;-><init>(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Ldvz;->a:Ldvz;

    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Ldwo;->b:Laybe;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Laybh;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
