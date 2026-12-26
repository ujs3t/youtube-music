.class public final Lofu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final a:Lavud;

.field private final b:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofu;->a:Lavud;

    .line 5
    .line 6
    iput-object p2, p0, Lofu;->b:Lavud;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lofu;->a:Lavud;

    .line 2
    .line 3
    check-cast v0, Lavua;

    .line 4
    .line 5
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lofu;->b:Lavud;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lldj;

    .line 16
    .line 17
    sget v1, Lldq;->a:I

    .line 18
    .line 19
    invoke-static {v0, p0}, Lldq;->b(Landroid/content/Context;Lldj;)Lgbm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
