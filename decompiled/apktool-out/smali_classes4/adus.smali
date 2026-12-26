.class public final synthetic Ladus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgm;


# instance fields
.field public final synthetic a:Laduu;

.field public final synthetic b:Lnsk;


# direct methods
.method public synthetic constructor <init>(Laduu;Lnsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladus;->a:Laduu;

    .line 5
    .line 6
    iput-object p2, p0, Ladus;->b:Lnsk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/litho/ComponentTree;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->p:Lfgm;

    .line 3
    .line 4
    new-instance p1, Ladpm;

    .line 5
    .line 6
    iget-object v0, p0, Ladus;->b:Lnsk;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {p1, v0, v1}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget v0, Lmlg;->a:I

    .line 13
    .line 14
    iget-object p0, p0, Ladus;->a:Laduu;

    .line 15
    .line 16
    iget-object p0, p0, Laduu;->c:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
