.class final Llva;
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
    .locals 1

    .line 1
    check-cast p4, Llvg;

    .line 2
    .line 3
    new-instance p0, Llvc;

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    move-object p6, p4

    .line 7
    move-object p4, p5

    .line 8
    move-object p5, v0

    .line 9
    invoke-direct/range {p0 .. p6}, Llvc;-><init>(Landroid/content/Context;Landroid/os/Looper;Lkxb;Lkvd;Lkvz;Llvg;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
