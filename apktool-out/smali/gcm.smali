.class public final Lgcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnz;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrvp;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "https://www.googleapis.com/auth/accounts.reauth"

    .line 7
    .line 8
    invoke-static {v0, v1}, Laxts;->G(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgcm;->a:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lgcm;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
