.class public final synthetic Lvay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lj$/util/Optional;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvay;->a:Lj$/util/Optional;

    .line 5
    .line 6
    iput-object p2, p0, Lvay;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lvay;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvay;->a:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Lvay;->b:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object p0, p0, Lvay;->c:Lj$/util/Optional;

    .line 6
    .line 7
    sget-object v2, Lahss;->a:Lahss;

    .line 8
    .line 9
    new-instance v3, Lvbf;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, p0, v2}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    .line 12
    .line 13
    .line 14
    return-object v3
.end method
