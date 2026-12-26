.class public abstract Lxqq;
.super Laajo;
.source "PG"


# static fields
.field public static final a:Lxqq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxqp;

    .line 2
    .line 3
    invoke-direct {v0}, Lxqq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxqq;->a:Lxqq;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Laajo;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract b(J)J
.end method
