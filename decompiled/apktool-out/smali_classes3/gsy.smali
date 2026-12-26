.class final Lgsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmo;


# instance fields
.field final synthetic a:Lgtb;


# direct methods
.method public constructor <init>(Lgtb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgsy;->a:Lgtb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lhay;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DeepLink event canceled by user."

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgsy;->a:Lgtb;

    .line 10
    .line 11
    iget-object p0, p0, Lgtb;->d:Ltig;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
