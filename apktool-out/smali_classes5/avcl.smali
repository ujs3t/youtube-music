.class public final synthetic Lavcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavct;


# instance fields
.field public final synthetic a:Lahne;

.field public final synthetic b:Lahne;

.field public final synthetic c:Lahne;

.field public final synthetic d:Lavcm;

.field public final synthetic e:Laysr;


# direct methods
.method public synthetic constructor <init>(Lahne;Lahne;Lahne;Laysr;Lavcm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavcl;->a:Lahne;

    .line 5
    .line 6
    iput-object p2, p0, Lavcl;->b:Lahne;

    .line 7
    .line 8
    iput-object p3, p0, Lavcl;->c:Lahne;

    .line 9
    .line 10
    iput-object p4, p0, Lavcl;->e:Laysr;

    .line 11
    .line 12
    iput-object p5, p0, Lavcl;->d:Lavcm;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    new-instance v0, Lavci;

    .line 2
    .line 3
    iget-object v1, p0, Lavcl;->a:Lahne;

    .line 4
    .line 5
    iget-object v2, p0, Lavcl;->b:Lahne;

    .line 6
    .line 7
    iget-object v3, p0, Lavcl;->c:Lahne;

    .line 8
    .line 9
    iget-object v6, p0, Lavcl;->d:Lavcm;

    .line 10
    .line 11
    move-wide v4, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lavci;-><init>(Lahne;Lahne;Lahne;JLavcm;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lauxy;->d(Ljava/util/List;Lavcr;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
