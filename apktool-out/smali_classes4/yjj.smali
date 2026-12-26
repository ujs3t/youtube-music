.class public final Lyjj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxpa;

.field public final c:Lwiy;

.field public final d:Laiwu;

.field public final e:Laaua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/player/MdxServerQueueFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyjj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laiwu;Laaua;Laxpa;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyjj;->d:Laiwu;

    .line 5
    .line 6
    iput-object p2, p0, Lyjj;->e:Laaua;

    .line 7
    .line 8
    iput-object p3, p0, Lyjj;->b:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lyjj;->c:Lwiy;

    .line 11
    .line 12
    return-void
.end method
