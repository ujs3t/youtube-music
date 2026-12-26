.class public final Lcck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccm;


# instance fields
.field public final a:Lbpy;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lbpy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcck;->a:Lbpy;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcck;->b:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method
