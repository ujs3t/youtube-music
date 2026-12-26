.class public final Laevx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laexk;


# static fields
.field private static final a:Lahhu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laevw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laevx;->a:Lahhu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lahhu;
    .locals 0

    .line 1
    sget-object p0, Laevx;->a:Lahhu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Lacju;)V
    .locals 0

    .line 1
    check-cast p1, Lankr;

    .line 2
    .line 3
    iget p0, p1, Lankr;->d:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    iget-object p0, p1, Lankr;->aE:Larad;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Larad;->a:Larad;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Larad;->l:Laraf;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Laraf;->a:Laraf;

    .line 20
    .line 21
    :cond_1
    iget p1, p1, Laraf;->b:I

    .line 22
    .line 23
    and-int/lit8 p1, p1, 0x4

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Larad;->l:Laraf;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Laraf;->a:Laraf;

    .line 32
    .line 33
    :cond_2
    iget p1, p1, Laraf;->b:I

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x8

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    new-instance p1, Lwsd;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lwsd;-><init>(Larad;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lacju;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    new-instance p1, Lwrv;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lwrv;-><init>(Larad;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lacju;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {p1}, Laayo;->ae(Lankr;)Lcom/google/protobuf/MessageLite;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Lacju;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_0
    return-void
.end method
