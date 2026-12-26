.class public final Lacsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# static fields
.field public static final a:Lacsu;

.field public static final b:Lacsu;

.field public static final c:Lacsu;

.field public static final d:Lacsu;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lacsu;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lacsu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lacsu;->d:Lacsu;

    .line 8
    .line 9
    new-instance v0, Lacsu;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lacsu;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lacsu;->c:Lacsu;

    .line 16
    .line 17
    new-instance v0, Lacsu;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Lacsu;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lacsu;->b:Lacsu;

    .line 24
    .line 25
    new-instance v0, Lacsu;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lacsu;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lacsu;->a:Lacsu;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacsu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lacss;)Z
    .locals 2

    .line 1
    iget p0, p0, Lacsu;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_2

    .line 10
    .line 11
    iget-object p0, p1, Lacss;->c:Lwjo;

    .line 12
    .line 13
    invoke-static {p0}, Lachc;->bf(Lwjo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lacss;->b:Lzfx;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzfx;->f()Lwso;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p1, Lacss;->a:Laczs;

    .line 28
    .line 29
    sget-object p1, Lacip;->d:Lacip;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Laczs;->ar(Lacip;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :cond_2
    return v0
.end method
