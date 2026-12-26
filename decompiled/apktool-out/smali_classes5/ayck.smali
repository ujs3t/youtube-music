.class public final synthetic Layck;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const-string v2, "kotlinx.coroutines.flow.defaultConcurrency"

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lauxz;->H(Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Laybr;Laxte;)Laybr;
    .locals 3

    .line 1
    new-instance v0, Laycu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, v2}, Laycu;-><init>(Laxte;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Layeh;

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Layeh;-><init>(Laxtf;Laybr;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
