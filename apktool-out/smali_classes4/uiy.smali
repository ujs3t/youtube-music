.class public final Luiy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lzvo;


# instance fields
.field public final a:Lqxx;

.field public final b:Lrfl;

.field public final c:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Luiy;

    .line 2
    .line 3
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luiy;->d:Lzvo;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqxx;Lrfl;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luiy;->a:Lqxx;

    .line 5
    .line 6
    iput-object p3, p0, Luiy;->c:Lavrw;

    .line 7
    .line 8
    iput-object p2, p0, Luiy;->b:Lrfl;

    .line 9
    .line 10
    return-void
.end method
