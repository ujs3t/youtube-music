.class final Ltmw;
.super Ltnd;
.source "PG"


# instance fields
.field final synthetic a:Ltmx;


# direct methods
.method public constructor <init>(Ltmx;Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltmw;->a:Ltmx;

    .line 2
    .line 3
    iget-object p1, p1, Ltmx;->a:Ltne;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Ltnd;-><init>(Ltne;Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 1

    .line 1
    new-instance v0, Ltmv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ltmv;-><init>(Ltmw;Landroid/telephony/ServiceState;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ltnd;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
