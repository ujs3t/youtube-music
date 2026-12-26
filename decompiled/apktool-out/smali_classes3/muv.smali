.class public final Lmuv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lawnu;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lclq;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lclq;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxod;->a:Lawnu;

    .line 9
    .line 10
    new-instance v1, Laxln;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lmuv;->a:Lawnu;

    .line 16
    .line 17
    return-void
.end method
