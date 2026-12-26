.class public final Lkzg;
.super Lktw;
.source "PG"

# interfaces
.implements Lkwz;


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
    sput-object v0, Lkzg;->d:Llac;

    .line 7
    .line 8
    new-instance v1, Lkzf;

    .line 9
    .line 10
    invoke-direct {v1}, Lkzf;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkzg;->c:Llac;

    .line 14
    .line 15
    new-instance v2, Lkom;

    .line 16
    .line 17
    const-string v3, "ClientNotification.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lkom;-><init>(Ljava/lang/String;Llac;Llac;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lkzg;->b:Lkom;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lkzg;->b:Lkom;

    .line 2
    .line 3
    sget-object v4, Lktp;->f:Lkto;

    .line 4
    .line 5
    sget-object v5, Lktv;->a:Lktv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkwy;)V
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
    sget-object v3, Lkrj;->b:Lksm;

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
    new-instance v1, Lkhh;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, p1, v2}, Lkhh;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-super {p0, v0, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 33
    .line 34
    .line 35
    return-void
.end method
