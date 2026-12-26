.class public final Llwj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llwi;

    .line 2
    .line 3
    invoke-direct {v0}, Llwi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llwj;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, Llwh;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Llwh;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llwj;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    return-void
.end method
