.class public final Laglp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagkc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laihz;

.field private final c:Laihz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laihz;Laihz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laglp;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laglp;->c:Laihz;

    .line 7
    .line 8
    iput-object p3, p0, Laglp;->b:Laihz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lagkd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p1, Laglm;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p1, p0, v0}, Laglm;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laglp;->c:Laihz;

    .line 8
    .line 9
    invoke-static {p1, p0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
