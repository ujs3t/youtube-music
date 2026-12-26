.class public final Laaro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqae;


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Ltfa;

.field public static final c:Ljava/io/File;


# instance fields
.field public final d:Laegl;

.field public final e:Ltez;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Laask;

.field public final h:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x7

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaro;->a:Lj$/time/Duration;

    .line 8
    .line 9
    new-instance v1, Ltfa;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const-string v3, "chime_media_cache"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Ltfa;-><init>(ILjava/lang/String;Lj$/time/Duration;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Laaro;->b:Ltfa;

    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laaro;->c:Ljava/io/File;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Laegl;Lqff;Ljava/util/concurrent/Executor;Lwiy;Laask;Lwiy;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaro;->d:Laegl;

    .line 5
    .line 6
    const-wide/32 v0, 0x2bb9a73

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/16 v2, 0x132

    .line 11
    .line 12
    invoke-virtual {p6, v2, v0, v1, p1}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Laaro;->b:Ltfa;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lqff;->G(Ltfa;)Ltez;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Laaro;->e:Ltez;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Laaro;->a:Lj$/time/Duration;

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const/4 p1, 0x3

    .line 34
    const-string p6, "chime_media_cache"

    .line 35
    .line 36
    invoke-virtual {p2, p1, p6, v0, v1}, Lqff;->H(ILjava/lang/String;J)Ltez;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Laaro;->e:Ltez;

    .line 41
    .line 42
    :goto_0
    iput-object p3, p0, Laaro;->f:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-object p4, p0, Laaro;->h:Lwiy;

    .line 45
    .line 46
    iput-object p5, p0, Laaro;->g:Laask;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/String;IILaxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lpnz;->a:Lpny;

    .line 2
    .line 3
    sget-object v1, Lqac;->a:Lqac;

    .line 4
    .line 5
    new-instance v2, Lpll;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x2

    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move v6, p3

    .line 13
    move v7, p4

    .line 14
    invoke-direct/range {v2 .. v9}, Lpll;-><init>(Lqae;Ljava/lang/String;Ljava/lang/String;IILaxrk;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p5}, Lpny;->a(Laxta;Laxta;Laxrk;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;Ljava/lang/String;IILaxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lpnz;->a:Lpny;

    .line 2
    .line 3
    sget-object v1, Lqad;->a:Lqad;

    .line 4
    .line 5
    new-instance v2, Lpll;

    .line 6
    .line 7
    const/4 v9, 0x3

    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    move-object v3, p0

    .line 11
    move-object v4, p1

    .line 12
    move-object v5, p2

    .line 13
    move v6, p3

    .line 14
    move v7, p4

    .line 15
    invoke-direct/range {v2 .. v10}, Lpll;-><init>(Lqae;Ljava/lang/String;Ljava/lang/String;IILaxrk;I[B)V

    .line 16
    .line 17
    .line 18
    move-object/from16 p0, p5

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p0}, Lpny;->a(Laxta;Laxta;Laxrk;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lpob;

    .line 2
    .line 3
    sget-object v0, Laxpu;->a:Laxpu;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
