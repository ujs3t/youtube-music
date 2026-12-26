.class public final Laizb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqmz;

.field public static final g:Laita;

.field public static final i:Laiqt;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laxpa;

.field public d:Lkqh;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Laxpa;

.field public h:Laita;

.field public j:Laiqt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laiqt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laizb;->i:Laiqt;

    .line 7
    .line 8
    new-instance v0, Laita;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Laita;-><init>([B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laizb;->g:Laita;

    .line 15
    .line 16
    new-instance v0, Lqmz;

    .line 17
    .line 18
    new-instance v1, Ljava/util/Random;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqmz;-><init>(Ljava/util/Random;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laizb;->a:Lqmz;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;)V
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
    iput-object p1, p0, Laizb;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Laizb;->c:Laxpa;

    .line 10
    .line 11
    return-void
.end method
