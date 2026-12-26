.class public final Layex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field private final a:Laybh;


# direct methods
.method public constructor <init>(Laybh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layex;->a:Laybh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Layex;->a:Laybh;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laybh;->h(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxrr;->a:Laxrr;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Laxpu;->a:Laxpu;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method
