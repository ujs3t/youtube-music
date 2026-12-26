.class public final Lactd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Lacny;

.field public final c:Laywl;

.field public final d:Lacta;

.field public final e:Lachc;

.field public final f:Lrrt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ApplyActivePlaybackSettingsUseCase"

    .line 2
    .line 3
    invoke-static {v0}, Lufx;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lactd;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrrt;Lacny;Laywl;Lacta;Lachc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lactd;->f:Lrrt;

    .line 17
    .line 18
    iput-object p2, p0, Lactd;->b:Lacny;

    .line 19
    .line 20
    iput-object p3, p0, Lactd;->c:Laywl;

    .line 21
    .line 22
    iput-object p4, p0, Lactd;->d:Lacta;

    .line 23
    .line 24
    iput-object p5, p0, Lactd;->e:Lachc;

    .line 25
    .line 26
    return-void
.end method
