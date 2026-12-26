.class public final Laydg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laydh;

.field public static final b:Laydh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laydi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Laydi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laydg;->a:Laydh;

    .line 8
    .line 9
    new-instance v0, Laydi;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Laydi;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Laydg;->b:Laydh;

    .line 16
    .line 17
    return-void
.end method
