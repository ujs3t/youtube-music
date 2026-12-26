.class public final Lltm;
.super Lktw;
.source "PG"

# interfaces
.implements Lltd;


# static fields
.field private static final a:Lkom;

.field private static final b:Llac;

.field private static final c:Llac;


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
    sput-object v0, Lltm;->c:Llac;

    .line 7
    .line 8
    new-instance v1, Lltl;

    .line 9
    .line 10
    invoke-direct {v1}, Lltl;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lltm;->b:Llac;

    .line 14
    .line 15
    new-instance v2, Lkom;

    .line 16
    .line 17
    const-string v3, "PoTokens.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lkom;-><init>(Ljava/lang/String;Llac;Llac;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lltm;->a:Lkom;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lltm;->a:Lkom;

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
.method public final a(I[B)Llwf;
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
    sget-object v2, Lltb;->a:Lksm;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    iput-object v1, v0, Lkwi;->b:[Lksm;

    .line 15
    .line 16
    new-instance v1, Lltk;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Lltk;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 22
    .line 23
    const p1, 0x8bda

    .line 24
    .line 25
    .line 26
    iput p1, v0, Lkwi;->c:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-super {p0, v3, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
