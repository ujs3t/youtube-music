.class public Landroidx/car/app/AppManager$1;
.super Landroidx/car/app/IAppManager$Stub;
.source "PG"


# instance fields
.field final synthetic this$0:Lxc;

.field final synthetic val$carContext:Lxx;


# direct methods
.method public constructor <init>(Lxc;Lxx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/car/app/AppManager$1;->val$carContext:Lxx;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/car/app/AppManager$1;->this$0:Lxc;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/car/app/IAppManager$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic lambda$onBackPressed$0(Lxx;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxx;->a:Lqw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqw;->d()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public static synthetic lambda$startLocationUpdates$0(Lxx;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-class v0, Lxc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxc;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxc;->a:Lxx;

    .line 13
    .line 14
    const-string v1, "location"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lxx;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/location/LocationManager;

    .line 21
    .line 22
    iget-object v5, p0, Lxc;->f:Lwz;

    .line 23
    .line 24
    iget-object p0, p0, Lxc;->e:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const-string v1, "fused"

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static synthetic lambda$stopLocationUpdates$0(Lxx;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lxc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxc;->b()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public getInterfaceVersion()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getTemplate(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/car/app/AppManager$1;->val$carContext:Lxx;

    .line 2
    .line 3
    const-class v1, Lyh;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyh;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lxb;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v0, v2}, Lxb;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/car/app/AppManager$1;->this$0:Lxc;

    .line 21
    .line 22
    iget-object p0, p0, Lxc;->d:Lbfp;

    .line 23
    .line 24
    const-string v0, "getTemplate"

    .line 25
    .line 26
    invoke-static {p0, p1, v0, v1}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onBackPressed(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    new-instance v0, Lxb;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/car/app/AppManager$1;->val$carContext:Lxx;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lxb;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/car/app/AppManager$1;->this$0:Lxc;

    .line 10
    .line 11
    iget-object p0, p0, Lxc;->d:Lbfp;

    .line 12
    .line 13
    const-string v1, "onBackPressed"

    .line 14
    .line 15
    invoke-static {p0, p1, v1, v0}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public startLocationUpdates(Landroidx/car/app/IOnDoneCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/car/app/AppManager$1;->val$carContext:Lxx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxx;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 8
    .line 9
    invoke-virtual {v0}, Lxx;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Landroidx/car/app/AppManager$1;->val$carContext:Lxx;

    .line 18
    .line 19
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 20
    .line 21
    invoke-virtual {v2}, Lxx;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "startLocationUpdates"

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    if-ne v0, v3, :cond_0

    .line 33
    .line 34
    if-ne v1, v3, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/SecurityException;

    .line 37
    .line 38
    const-string v1, "Location permission(s) not granted."

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2, v0}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Landroidx/car/app/AppManager$1;->this$0:Lxc;

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/car/app/AppManager$1;->val$carContext:Lxx;

    .line 49
    .line 50
    new-instance v1, Lxb;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-direct {v1, p0, v3}, Lxb;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lxc;->d:Lbfp;

    .line 57
    .line 58
    invoke-static {p0, p1, v2, v1}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public stopLocationUpdates(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    new-instance v0, Lxb;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/car/app/AppManager$1;->val$carContext:Lxx;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lxb;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/car/app/AppManager$1;->this$0:Lxc;

    .line 10
    .line 11
    iget-object p0, p0, Lxc;->d:Lbfp;

    .line 12
    .line 13
    const-string v1, "stopLocationUpdates"

    .line 14
    .line 15
    invoke-static {p0, p1, v1, v0}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
