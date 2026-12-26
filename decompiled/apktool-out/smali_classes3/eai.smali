.class final Leai;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field synthetic a:Z

.field final synthetic b:Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;Landroid/content/Context;ILaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leai;->b:Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;

    .line 2
    .line 3
    iput-object p2, p0, Leai;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Leai;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Leai;

    .line 2
    .line 3
    iget-object v1, p0, Leai;->b:Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;

    .line 4
    .line 5
    iget-object v2, p0, Leai;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget p0, p0, Leai;->d:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Leai;-><init>(Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;Landroid/content/Context;ILaxrk;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput-boolean p0, v0, Leai;->a:Z

    .line 19
    .line 20
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Leai;->a:Z

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Leai;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p0, p0, Leai;->d:I

    .line 15
    .line 16
    invoke-static {v0, p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->b(Landroid/content/Context;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Laxrk;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Laxpu;->a:Laxpu;

    .line 13
    .line 14
    check-cast p0, Leai;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Leai;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
