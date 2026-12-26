.class public final Loby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexd;


# static fields
.field public static final a:Lesd;


# instance fields
.field public final b:Lexd;

.field public final c:Ljava/lang/Class;

.field public final d:Lcj;

.field public final e:Lhhd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "FifeModelLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance v1, Lobw;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lesd;

    .line 14
    .line 15
    const-string v3, "com.google.android.libraries.glide.fife.FifeModelLoader.useBatchSizeAsAlternate"

    .line 16
    .line 17
    invoke-direct {v2, v3, v0, v1}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Loby;->a:Lesd;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lexd;Lhhd;Lcj;Ljava/lang/Class;)V
    .locals 1

    .line 1
    new-instance v0, Laigt;

    .line 2
    .line 3
    invoke-direct {v0}, Laigt;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Loby;->b:Lexd;

    .line 10
    .line 11
    iput-object p2, p0, Loby;->e:Lhhd;

    .line 12
    .line 13
    iput-object p4, p0, Loby;->c:Ljava/lang/Class;

    .line 14
    .line 15
    iput-object p3, p0, Loby;->d:Lcj;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lobv;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILese;)Lhez;
    .locals 0

    .line 1
    check-cast p1, Lobv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Loby;->c(Lobv;IILese;)Lhez;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lobv;IILese;)Lhez;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Loby;->a:Lesd;

    .line 4
    .line 5
    invoke-virtual {p4, v1}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lobz;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lobz;-><init>(Lobv;II)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    new-instance v1, Lobx;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move v4, p2

    .line 31
    move v5, p3

    .line 32
    move-object v6, p4

    .line 33
    invoke-direct/range {v1 .. v6}, Lobx;-><init>(Loby;Lobv;IILese;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lhez;

    .line 37
    .line 38
    new-instance p1, Lobz;

    .line 39
    .line 40
    invoke-direct {p1, v3, v4, v5}, Lobz;-><init>(Lobv;II)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v1}, Lhez;-><init>(Lerz;Ljava/util/List;Lesn;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
