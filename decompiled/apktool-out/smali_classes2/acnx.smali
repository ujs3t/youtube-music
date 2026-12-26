.class public final Lacnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacny;


# instance fields
.field public final a:Laczq;

.field public final b:Lactg;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Laczq;Lactg;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacnx;->a:Laczq;

    .line 5
    .line 6
    iput-object p2, p0, Lacnx;->b:Lactg;

    .line 7
    .line 8
    iput-object p3, p0, Lacnx;->c:Lwiy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lacth;
    .locals 0

    .line 1
    iget-object p0, p0, Lacnx;->b:Lactg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Laczq;
    .locals 0

    .line 1
    iget-object p0, p0, Lacnx;->a:Laczq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lacnx;->c:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x1ff

    .line 4
    .line 5
    const-wide/32 v1, 0x2bc0f4e

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :cond_0
    return v3
.end method
