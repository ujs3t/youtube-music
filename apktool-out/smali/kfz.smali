.class final Lkfz;
.super Llac;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Llac;-><init>([C)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;Lkxb;Ljava/lang/Object;Lkvd;Lkvz;)Lktq;
    .locals 0

    .line 1
    check-cast p4, Lkgb;

    .line 2
    .line 3
    new-instance p0, Lkgc;

    .line 4
    .line 5
    invoke-direct/range {p0 .. p6}, Lkgc;-><init>(Landroid/content/Context;Landroid/os/Looper;Lkxb;Lkgb;Lkvd;Lkvz;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
