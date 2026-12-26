.class public final Luze;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltfa;

.field private static final d:J


# instance fields
.field public final b:Laihz;

.field public final c:Ltez;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x15180

    .line 4
    .line 5
    .line 6
    sput-wide v0, Luze;->d:J

    .line 7
    .line 8
    new-instance v2, Ltfa;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v3, "media_gen_image_cache"

    .line 16
    .line 17
    invoke-direct {v2, v1, v3, v0}, Ltfa;-><init>(ILjava/lang/String;Lj$/time/Duration;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Luze;->a:Ltfa;

    .line 21
    .line 22
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lqff;Laihz;Lwiy;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luze;->b:Laihz;

    .line 5
    .line 6
    const-wide/32 v0, 0x2bb9a73

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/16 v2, 0x132

    .line 11
    .line 12
    invoke-virtual {p3, v2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    sget-object p2, Luze;->a:Ltfa;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lqff;->G(Ltfa;)Ltez;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Luze;->c:Ltez;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p2, "media_gen_image_cache"

    .line 28
    .line 29
    sget-wide v0, Luze;->d:J

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-virtual {p1, p3, p2, v0, v1}, Lqff;->H(ILjava/lang/String;J)Ltez;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Luze;->c:Ltez;

    .line 37
    .line 38
    :goto_0
    return-void
.end method
