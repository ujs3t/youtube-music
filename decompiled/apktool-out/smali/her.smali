.class public final Lher;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwwx;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Laiew;

.field public final h:Laxpa;

.field public final i:Lachm;

.field public final j:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/innertube/MusicClientInfoDecorator"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lher;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lavrw;Lavrw;Lavrw;Lavrw;Laiew;Lachm;Laxpa;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lher;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lher;->c:Lavrw;

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p5, p0, Lher;->d:Lavrw;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lher;->e:Lavrw;

    .line 26
    .line 27
    iput-object p6, p0, Lher;->f:Lavrw;

    .line 28
    .line 29
    iput-object p7, p0, Lher;->g:Laiew;

    .line 30
    .line 31
    iput-object p8, p0, Lher;->i:Lachm;

    .line 32
    .line 33
    iput-object p9, p0, Lher;->h:Laxpa;

    .line 34
    .line 35
    iput-object p10, p0, Lher;->j:Lavrw;

    .line 36
    .line 37
    return-void
.end method
