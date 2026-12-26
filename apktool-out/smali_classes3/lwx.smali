.class public final Llwx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkom;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:Llac;

.field private static final c:Llac;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llac;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llwx;->c:Llac;

    .line 7
    .line 8
    new-instance v1, Llwv;

    .line 9
    .line 10
    invoke-direct {v1}, Llwv;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llwx;->b:Llac;

    .line 14
    .line 15
    new-instance v2, Lkom;

    .line 16
    .line 17
    const-string v3, "UsageReporting.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lkom;-><init>(Ljava/lang/String;Llac;Llac;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Llwx;->a:Lkom;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;)Llwt;
    .locals 2

    .line 1
    new-instance v0, Llwt;

    .line 2
    .line 3
    new-instance v1, Llww;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Llwt;-><init>(Landroid/content/Context;Llww;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
