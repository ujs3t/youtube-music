.class final Ltna;
.super Ltnd;
.source "PG"


# instance fields
.field final synthetic a:Ltnb;


# direct methods
.method public constructor <init>(Ltnb;Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltna;->a:Ltnb;

    .line 2
    .line 3
    iget-object p1, p1, Ltnb;->a:Ltne;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Ltnd;-><init>(Ltne;Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    .line 1
    new-instance v0, Ltmz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ltmz;-><init>(Ltna;Landroid/telephony/TelephonyDisplayInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ltnd;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
