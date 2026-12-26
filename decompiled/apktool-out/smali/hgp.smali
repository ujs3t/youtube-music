.class public final synthetic Lhgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavrw;


# instance fields
.field public final synthetic a:Ltyi;

.field public final synthetic b:Ltyi;


# direct methods
.method public synthetic constructor <init>(Ltyi;Ltyi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhgp;->a:Ltyi;

    .line 5
    .line 6
    iput-object p2, p0, Lhgp;->b:Ltyi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ltyi;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lhgp;->a:Ltyi;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object p0, p0, Lhgp;->b:Ltyi;

    .line 11
    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
