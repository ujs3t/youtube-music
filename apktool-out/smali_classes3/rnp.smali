.class public final synthetic Lrnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnr;


# instance fields
.field public final synthetic a:Ljava/util/function/BiFunction;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnp;->a:Ljava/util/function/BiFunction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqyl;Lqyl;I)Lrnl;
    .locals 0

    .line 1
    sget-object p3, Lrns;->a:Lrns;

    .line 2
    .line 3
    iget-object p0, p0, Lrnp;->a:Ljava/util/function/BiFunction;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrnl;

    .line 10
    .line 11
    return-object p0
.end method
