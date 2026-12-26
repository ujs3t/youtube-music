.class public final Lqu;
.super Ldcb;
.source "PG"


# instance fields
.field public final a:Ldbx;

.field final synthetic b:Lqw;


# direct methods
.method public constructor <init>(Lqw;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lqu;->b:Lqw;

    .line 2
    .line 3
    invoke-direct {p0}, Ldcb;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldbx;

    .line 7
    .line 8
    new-instance v1, Lhiq;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, v2}, Lhiq;-><init>(Ljava/lang/Object;[B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldbx;-><init>(Lhiq;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ldbx;->a(Ldcb;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lqu;->a:Ldbx;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    .line 1
    return-void
.end method
