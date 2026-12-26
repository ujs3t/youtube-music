.class public final Labot;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labop;

.field public static final b:Laboq;

.field public static final c:Labor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Labop;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Labop;-><init>(Labos;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Labot;->a:Labop;

    .line 8
    .line 9
    new-instance v0, Laboq;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Laboq;-><init>(Labos;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Labot;->b:Laboq;

    .line 15
    .line 16
    new-instance v0, Labor;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Labor;-><init>(Labos;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Labot;->c:Labor;

    .line 22
    .line 23
    return-void
.end method
