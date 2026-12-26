.class public final Laxvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxvo;


# instance fields
.field public final a:Laxvo;


# direct methods
.method public constructor <init>(Laxvo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxvf;->a:Laxvo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Laxve;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Laxve;-><init>(Laxvf;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
