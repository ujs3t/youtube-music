.class public final Lqov;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqov;


# instance fields
.field public final b:Lqot;

.field public final c:Lqoo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqov;

    .line 2
    .line 3
    sget-object v1, Lqot;->a:Lqot;

    .line 4
    .line 5
    sget-object v2, Lqoo;->a:Lqoo;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqov;-><init>(Lqot;Lqoo;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqov;->a:Lqov;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lqot;Lqoo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqov;->b:Lqot;

    .line 8
    .line 9
    iput-object p2, p0, Lqov;->c:Lqoo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lqov;->c:Lqoo;

    .line 2
    .line 3
    iget-wide v0, p0, Lqoo;->e:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqov;->c:Lqoo;

    .line 2
    .line 3
    iget-object p0, p0, Lqoo;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqov;->c:Lqoo;

    .line 2
    .line 3
    iget-object p0, p0, Lqoo;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
