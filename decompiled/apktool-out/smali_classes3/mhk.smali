.class public final synthetic Lmhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkps;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmhk;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lkpu;
    .locals 1

    .line 1
    sget-object v0, Lmhl;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget p0, p0, Lmhk;->a:I

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {p0, v0}, Lkpu;->a(II)Lkpu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
