.class public Lbje;
.super Lapb;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:[I

.field public b:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lapb;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbje;->a:[I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public f(Ltzn;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Ltzn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Landroid/app/Notification$MediaStyle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lbje;->a:[I

    .line 20
    .line 21
    iget-object p0, p0, Lbje;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Ladc;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/app/Notification$Builder;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p1, Ltzn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Landroid/app/Notification$MediaStyle;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lbje;->a:[I

    .line 40
    .line 41
    iget-object p0, p0, Lbje;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Ladc;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Landroid/app/Notification$Builder;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
