.class final Layer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxrk;


# static fields
.field public static final a:Layer;

.field private static final b:Laxro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Layer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Layer;->a:Layer;

    .line 7
    .line 8
    sget-object v0, Laxrp;->a:Laxrp;

    .line 9
    .line 10
    sput-object v0, Layer;->b:Laxro;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final gx()Laxro;
    .locals 0

    .line 1
    sget-object p0, Layer;->b:Laxro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gz(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
