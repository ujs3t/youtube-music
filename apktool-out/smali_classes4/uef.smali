.class public final synthetic Luef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lueg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lueh;


# direct methods
.method public synthetic constructor <init>(Lueh;I)V
    .locals 0

    .line 1
    iput p2, p0, Luef;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luef;->a:Lueh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Luef;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Luef;->a:Lueh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lueh;->x(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lueh;->w(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method
