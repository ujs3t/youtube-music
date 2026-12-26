.class public Landroidx/car/app/utils/RemoteUtils$1;
.super Landroidx/car/app/IOnDoneCallback$Stub;
.source "PG"


# instance fields
.field final synthetic val$callback:Lye;


# direct methods
.method public constructor <init>(Lye;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/car/app/utils/RemoteUtils$1;->val$callback:Lye;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/car/app/IOnDoneCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getInterfaceVersion()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onFailure(Laeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/utils/RemoteUtils$1;->val$callback:Lye;

    .line 2
    .line 3
    invoke-interface {p0}, Lye;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Laeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/utils/RemoteUtils$1;->val$callback:Lye;

    .line 2
    .line 3
    invoke-interface {p0}, Lye;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
