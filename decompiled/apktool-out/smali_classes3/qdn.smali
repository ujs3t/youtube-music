.class public final Lqdn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Lpdr;

.field public final c:Lpot;

.field public final d:Lphu;

.field public final e:Lpzh;

.field public final f:Ltiv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqdn;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpdr;Lpot;Lphu;Ltiv;Lpzh;Landroid/content/Context;Lqal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqdn;->b:Lpdr;

    .line 5
    .line 6
    iput-object p2, p0, Lqdn;->c:Lpot;

    .line 7
    .line 8
    iput-object p3, p0, Lqdn;->d:Lphu;

    .line 9
    .line 10
    iput-object p4, p0, Lqdn;->f:Ltiv;

    .line 11
    .line 12
    iput-object p5, p0, Lqdn;->e:Lpzh;

    .line 13
    .line 14
    invoke-interface {p7, p6}, Lqal;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
