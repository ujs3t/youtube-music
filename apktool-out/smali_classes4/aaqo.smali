.class public final Laaqo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaql;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laaqm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laaqm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lxws;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lxws;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Laaqn;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Laaqn;-><init>(Ltvt;Ltvs;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Laaqo;->a:Laaql;

    .line 19
    .line 20
    return-void
.end method
