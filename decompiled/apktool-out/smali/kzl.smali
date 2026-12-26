.class public final Lkzl;
.super Lktw;
.source "PG"

# interfaces
.implements Lkyv;


# static fields
.field public static final synthetic a:I

.field private static final b:Lkom;

.field private static final c:Llac;

.field private static final d:Llac;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llac;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkzl;->d:Llac;

    .line 7
    .line 8
    new-instance v1, Lkzk;

    .line 9
    .line 10
    invoke-direct {v1}, Lkzk;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkzl;->c:Llac;

    .line 14
    .line 15
    new-instance v2, Lkom;

    .line 16
    .line 17
    const-string v3, "ClientTelemetry.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lkom;-><init>(Ljava/lang/String;Llac;Llac;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lkzl;->b:Lkom;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkyw;)V
    .locals 6

    .line 1
    sget-object v3, Lkzl;->b:Lkom;

    .line 2
    .line 3
    sget-object v5, Lktv;->a:Lktv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkyu;)Llwf;
    .locals 4

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lksm;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lkrj;->a:Lksm;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    iput-object v1, v0, Lkwi;->b:[Lksm;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkwi;->b()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lkzj;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lkzj;-><init>(Lkyu;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 25
    .line 26
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-super {p0, v0, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
