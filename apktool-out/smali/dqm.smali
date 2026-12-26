.class public final Ldqm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Ldqm;

.field public static final synthetic b:I

.field private static final c:Laxta;

.field private static final d:Ldqo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldqm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldqm;->a:Ldqm;

    .line 7
    .line 8
    new-instance v0, Ldfs;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Ldfs;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldqm;->c:Laxta;

    .line 15
    .line 16
    new-instance v0, Ldqo;

    .line 17
    .line 18
    invoke-direct {v0}, Ldqo;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ldqm;->d:Ldqo;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ldqn;
    .locals 1

    .line 1
    sget-object p0, Ldqm;->c:Laxta;

    .line 2
    .line 3
    sget-object v0, Ldqm;->d:Ldqo;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
