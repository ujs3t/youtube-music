.class public final Ljtm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahnz;


# instance fields
.field public final b:Laxnq;

.field public c:Ljto;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xef8

    .line 2
    .line 3
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x1737e

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ljtm;->a:Lahnz;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    new-instance v1, Laxnq;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ljtm;->b:Laxnq;

    .line 12
    .line 13
    return-void
.end method
