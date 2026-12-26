.class public final Lbhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldic;


# instance fields
.field public a:Landroid/os/Bundle;

.field private final b:Ldhx;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ldhx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhf;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p2, p0, Lbhf;->b:Ldhx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lbhf;->b:Ldhx;

    .line 2
    .line 3
    invoke-interface {v0}, Ldhx;->a()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lbhf;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    return-object v0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhf;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbhe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p1, p0, Lbhf;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    return-void
.end method
