.class public final Llvb;
.super Lktw;
.source "PG"

# interfaces
.implements Llux;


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
    sput-object v0, Llvb;->d:Llac;

    .line 7
    .line 8
    new-instance v1, Llva;

    .line 9
    .line 10
    invoke-direct {v1}, Llva;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llvb;->c:Llac;

    .line 14
    .line 15
    new-instance v2, Lkom;

    .line 16
    .line 17
    const-string v3, "SearchIndex.QUERIES_API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lkom;-><init>(Ljava/lang/String;Llac;Llac;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Llvb;->b:Lkom;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Llvb;->b:Lkom;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    sget-object v5, Lktv;->a:Lktv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/String;Lkea;)Llwf;
    .locals 5

    .line 1
    new-instance v0, Lluu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lluu;->g:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v1, v0, Lluu;->g:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v2, "request_timestamp_ms"

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lluu;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "com.google.android.gms"

    .line 27
    .line 28
    iput-object p1, v0, Lluu;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, v0, Lluu;->c:[Ljava/lang/String;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, v0, Lluu;->d:I

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    iput p2, v0, Lluu;->e:I

    .line 37
    .line 38
    iput-object p3, v0, Lluu;->f:Lkea;

    .line 39
    .line 40
    new-instance p2, Lkwi;

    .line 41
    .line 42
    invoke-direct {p2}, Lkwi;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lkhh;

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    invoke-direct {p3, v0, v1}, Lkhh;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p2, Lkwi;->a:Lkwd;

    .line 53
    .line 54
    const/16 p3, 0x1fb5

    .line 55
    .line 56
    iput p3, p2, Lkwi;->c:I

    .line 57
    .line 58
    invoke-virtual {p2}, Lkwi;->a()Lkwj;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-super {p0, p1, p2}, Lktw;->A(ILkwj;)Llwf;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
