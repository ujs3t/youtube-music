.class final Llua;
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
    check-cast p4, Llvg;

    .line 2
    .line 3
    new-instance p0, Llui;

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    move-object p3, p5

    .line 7
    move-object p5, p4

    .line 8
    move-object p4, p6

    .line 9
    invoke-direct/range {p0 .. p5}, Llui;-><init>(Landroid/content/Context;Lkxb;Lkvd;Lkvz;Llvg;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
