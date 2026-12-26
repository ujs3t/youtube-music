.class public final Lqsy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lhhd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhhd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lhhd;-><init>([C[B[B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqsy;->c:Lhhd;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "gnp.server.url"

    .line 5
    .line 6
    iput-object v0, p0, Lqsy;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lqsy;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
