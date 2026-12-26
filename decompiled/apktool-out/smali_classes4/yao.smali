.class public final Lyao;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lyan;

.field public final c:Ltnp;

.field public final d:Laxpa;

.field public final e:Z

.field public final f:Lwiy;

.field public final g:Laaua;

.field private final h:Lahne;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyao;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyie;Ltnp;Laxpa;Laaua;Lxxj;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyao;->c:Ltnp;

    .line 5
    .line 6
    iput-object p3, p0, Lyao;->d:Laxpa;

    .line 7
    .line 8
    iput-object p4, p0, Lyao;->g:Laaua;

    .line 9
    .line 10
    iput-object p6, p0, Lyao;->f:Lwiy;

    .line 11
    .line 12
    invoke-interface {p5}, Lxxj;->N()Lahne;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lyao;->h:Lahne;

    .line 17
    .line 18
    invoke-interface {p5}, Lxxj;->ap()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iput-boolean p3, p0, Lyao;->i:Z

    .line 23
    .line 24
    invoke-interface {p5}, Lxxj;->am()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iput-boolean p3, p0, Lyao;->e:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance p4, Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const/16 p5, 0xa

    .line 41
    .line 42
    invoke-direct {p4, p3, p5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/os/HandlerThread;->start()V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lyan;

    .line 49
    .line 50
    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-direct {p3, p4, p1, p2}, Lyan;-><init>(Landroid/os/Looper;Lyie;Lahne;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lyao;->b:Lyan;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ltoa;Ljava/lang/StringBuilder;Ljava/lang/String;Lyhx;Lylu;)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p3, p0, Lyao;->i:Z

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const-string p3, "&cfm=1"

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    if-nez p3, :cond_2

    .line 28
    .line 29
    sget-object p3, Ltno;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string v0, "text/plain; charset="

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p2, p3}, Ltnz;->e([BLjava/lang/String;)Ltnz;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p1, Ltoa;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p2, p0, Lyao;->f:Lwiy;

    .line 56
    .line 57
    const/16 p3, 0xc

    .line 58
    .line 59
    const-wide/32 v0, 0x2b838ae

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3, v0, v1}, Lwiy;->m(IJ)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    sget-object p2, Ltxa;->X:Ltxa;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ltoa;->d(Ltxa;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p1}, Ltoa;->a()Ltob;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p1, Ltob;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p3, p0, Lyao;->c:Ltnp;

    .line 88
    .line 89
    new-instance v0, Lyal;

    .line 90
    .line 91
    invoke-direct {v0, p0, p4, p5, p2}, Lyal;-><init>(Lyao;Lyhx;Lylu;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p1, v0}, Lyzx;->d(Ltnp;Ltob;Lypu;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
