.class public final Lagxr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lagxj;

.field public static final b:Lahxw;

.field public static final c:Lahxw;

.field public static final d:Lahxw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lahxw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lagxr;->b:Lahxw;

    .line 7
    .line 8
    invoke-static {}, Lagxj;->b()Lagxh;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v1, v0, v2}, Lagxh;->a(Lahxw;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lagxj;

    .line 18
    .line 19
    invoke-virtual {v1}, Lagxj;->f()Lagxj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lagxr;->a:Lagxj;

    .line 24
    .line 25
    new-instance v0, Lahxw;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lagxr;->c:Lahxw;

    .line 31
    .line 32
    new-instance v0, Lahxw;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lagxr;->d:Lahxw;

    .line 38
    .line 39
    return-void
.end method
