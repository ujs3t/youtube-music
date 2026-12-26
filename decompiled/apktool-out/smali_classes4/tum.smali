.class final Ltum;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltog;

.field public volatile b:J


# direct methods
.method public constructor <init>(Ltun;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ltun;->c:Ltts;

    .line 5
    .line 6
    invoke-virtual {p1}, Ltts;->G()Ltog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Ltog;->a:Ltog;

    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Ltum;->a:Ltog;

    .line 15
    .line 16
    return-void
.end method
