.class public final Lyil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyie;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Ltnp;

.field private final c:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyil;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltnp;Laiwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyil;->b:Ltnp;

    .line 5
    .line 6
    iput-object p2, p0, Lyil;->c:Laiwu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyhx;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, p1, v0}, Lyil;->b(Lyhx;I)Lygx;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final b(Lyhx;I)Lygx;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lyil;->c:Laiwu;

    .line 6
    .line 7
    invoke-virtual {v0}, Laiwu;->t()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, Lyhx;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "get_screen"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ltob;->b(Ljava/lang/String;)Ltoa;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "pairing_code"

    .line 28
    .line 29
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v2, Ltno;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-static {p1, v2}, Ltnz;->d(Ljava/util/Map;Ljava/nio/charset/Charset;)Ltnz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v1, Ltoa;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, v0, Laiwu;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lwiy;

    .line 44
    .line 45
    const/16 v0, 0xc

    .line 46
    .line 47
    const-wide/32 v2, 0x2b838ae

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v2, v3}, Lwiy;->m(IJ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Ltxa;->as:Ltxa;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ltoa;->d(Ltxa;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1}, Ltoa;->a()Ltob;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p1, Ltob;->a:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Lyik;

    .line 68
    .line 69
    invoke-direct {v1, v0, p2}, Lyik;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lyil;->b:Ltnp;

    .line 73
    .line 74
    invoke-static {p0, p1, v1}, Lyzx;->d(Ltnp;Ltob;Lypu;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v1, Lyik;->a:Lygx;

    .line 78
    .line 79
    :goto_0
    return-object p0
.end method
