.class public final synthetic Ltmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltmw;

.field public final synthetic b:Landroid/telephony/ServiceState;


# direct methods
.method public synthetic constructor <init>(Ltmw;Landroid/telephony/ServiceState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltmv;->a:Ltmw;

    .line 5
    .line 6
    iput-object p2, p0, Ltmv;->b:Landroid/telephony/ServiceState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltmv;->a:Ltmw;

    .line 2
    .line 3
    iget-object v0, v0, Ltmw;->a:Ltmx;

    .line 4
    .line 5
    iget-object p0, p0, Ltmv;->b:Landroid/telephony/ServiceState;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltmx;->d(Landroid/telephony/ServiceState;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
