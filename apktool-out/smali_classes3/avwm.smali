.class public final Lavwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# static fields
.field public static final a:Lavwm;


# instance fields
.field public final b:Lavwn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavwm;

    .line 2
    .line 3
    invoke-direct {v0}, Lavwm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavwm;->a:Lavwm;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lavwn;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavwm;->b:Lavwn;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavwm;->b:Lavwn;

    .line 2
    .line 3
    return-object p0
.end method
