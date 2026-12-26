.class public final Luau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagyk;


# static fields
.field public static final a:Lqfo;


# instance fields
.field private final b:Lubb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqfo;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luau;->a:Lqfo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lubb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luau;->b:Lubb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Luau;->b:Lubb;

    .line 2
    .line 3
    invoke-interface {p0}, Lubb;->d()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
