.class public final synthetic Ladgi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lavrw;Lj$/util/Optional;Laxxi;Laxro;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladgi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ladgi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ladgi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ladgi;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ladgi;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lley;Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lqff;Lhoz;)V
    .locals 0

    .line 15
    iput-object p1, p0, Ladgi;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladgi;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladgi;->e:Ljava/lang/Object;

    iput-object p4, p0, Ladgi;->d:Ljava/lang/Object;

    iput-object p5, p0, Ladgi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V
    .locals 0

    .line 16
    iput-object p2, p0, Ladgi;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladgi;->a:Ljava/lang/Object;

    iput-object p4, p0, Ladgi;->b:Ljava/lang/Object;

    iput-object p5, p0, Ladgi;->d:Ljava/lang/Object;

    iput-object p1, p0, Ladgi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;[S)V
    .locals 0

    .line 17
    iput-object p2, p0, Ladgi;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladgi;->b:Ljava/lang/Object;

    iput-object p4, p0, Ladgi;->d:Ljava/lang/Object;

    iput-object p5, p0, Ladgi;->a:Ljava/lang/Object;

    iput-object p1, p0, Ladgi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;[S[B)V
    .locals 0

    .line 18
    iput-object p2, p0, Ladgi;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladgi;->d:Ljava/lang/Object;

    iput-object p4, p0, Ladgi;->a:Ljava/lang/Object;

    iput-object p5, p0, Ladgi;->b:Ljava/lang/Object;

    iput-object p1, p0, Ladgi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/googlehelp/GoogleHelp;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ladgi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkww;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkww;->C()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llfa;

    .line 10
    .line 11
    iget-object v1, p0, Ladgi;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Ladgi;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Ladgi;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Ladgi;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v4, Llet;

    .line 20
    .line 21
    check-cast p0, Lhoz;

    .line 22
    .line 23
    check-cast v3, Lqff;

    .line 24
    .line 25
    check-cast v2, Landroid/content/Intent;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v4, v2, v1, v3, p0}, Llet;-><init>(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Lqff;Lhoz;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p0, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v4}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-virtual {v0, p1, p0}, Lgbq;->e(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    const-string p1, "gH_GoogleHelpApiImpl"

    .line 53
    .line 54
    const-string v0, "Starting help failed!"

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
