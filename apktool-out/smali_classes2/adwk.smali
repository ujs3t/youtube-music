.class public final synthetic Ladwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lnvs;

.field public final synthetic c:Ltyz;

.field public final synthetic d:Lmif;

.field public final synthetic e:Lwiy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnvs;Ltyz;Lmif;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladwk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ladwk;->b:Lnvs;

    .line 7
    .line 8
    iput-object p3, p0, Ladwk;->c:Ltyz;

    .line 9
    .line 10
    iput-object p4, p0, Ladwk;->d:Lmif;

    .line 11
    .line 12
    iput-object p5, p0, Ladwk;->e:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ladwx;

    .line 2
    .line 3
    iget-object v2, p0, Ladwk;->e:Lwiy;

    .line 4
    .line 5
    iget-object v1, p0, Ladwk;->a:Landroid/content/Context;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    iget-object v2, p0, Ladwk;->b:Lnvs;

    .line 9
    .line 10
    iget-object v3, p0, Ladwk;->c:Ltyz;

    .line 11
    .line 12
    iget-object p0, p0, Ladwk;->d:Lmif;

    .line 13
    .line 14
    const-wide/32 v5, 0x2bbfd46

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x21c

    .line 19
    .line 20
    invoke-virtual {v4, v8, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move-object v4, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Ladwx;-><init>(Landroid/content/Context;Lnvs;Ltyz;Lmif;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
