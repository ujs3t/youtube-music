.class public final Laaoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaow;


# static fields
.field public static final a:Laaoz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laaoz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laaoz;->a:Laaoz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 1

    .line 1
    sget-object p0, Laaos;->a:Laaos;

    .line 2
    .line 3
    invoke-static {p0}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lawmz;->K()Lawmz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lawmz;->k(Laywk;)Lawmz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
