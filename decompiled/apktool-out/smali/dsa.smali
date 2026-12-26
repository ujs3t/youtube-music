.class public final Ldsa;
.super Laxxf;
.source "PG"


# static fields
.field public static final a:Ldsa;

.field private static final d:Laxxf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldsa;

    .line 2
    .line 3
    sget-object v1, Laxrl;->b:Ldfo;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxrg;-><init>(Laxrn;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldsa;->a:Ldsa;

    .line 9
    .line 10
    sget-object v0, Laxxx;->a:Laxxf;

    .line 11
    .line 12
    sput-object v0, Ldsa;->d:Laxxf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Laxro;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Ldsa;->d:Laxxf;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxxf;->a(Laxro;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Laxro;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method
