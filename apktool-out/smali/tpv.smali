.class public final Ltpv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpf;

.field public volatile b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ltpv;->b:I

    .line 6
    .line 7
    new-instance v0, Laif;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Laif;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Laxpm;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ltpv;->a:Laxpf;

    .line 19
    .line 20
    return-void
.end method
