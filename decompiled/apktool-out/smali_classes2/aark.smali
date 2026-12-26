.class public final Laark;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqay;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxpa;

.field public final c:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/chime/GnpRegistrationEventListener"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laark;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcj;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laark;->c:Lcj;

    .line 5
    .line 6
    iput-object p2, p0, Laark;->b:Laxpa;

    .line 7
    .line 8
    return-void
.end method
