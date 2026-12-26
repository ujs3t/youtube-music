.class final Lakq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lakq;


# instance fields
.field volatile next:Lakq;

.field volatile thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lakq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lakq;->a:Lakq;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lakr;->b:Laki;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p0, v1}, Laki;->b(Lakq;Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final a(Lakq;)V
    .locals 1

    .line 1
    sget-object v0, Lakr;->b:Laki;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Laki;->a(Lakq;Lakq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
