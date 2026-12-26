.class public final Lezy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# instance fields
.field private final a:Lfat;

.field private final b:Leuu;


# direct methods
.method public constructor <init>(Lfat;Leuu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lezy;->a:Lfat;

    .line 5
    .line 6
    iput-object p2, p0, Lezy;->b:Leuu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 1

    .line 1
    iget-object v0, p0, Lezy;->a:Lfat;

    .line 2
    .line 3
    check-cast p1, Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p4}, Lfat;->c(Landroid/net/Uri;Lese;)Leum;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lezy;->b:Leuu;

    .line 14
    .line 15
    check-cast p1, Lfaq;

    .line 16
    .line 17
    invoke-virtual {p1}, Lfaq;->f()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1, p2, p3}, Lezg;->a(Leuu;Landroid/graphics/drawable/Drawable;II)Leum;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "android.resource"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
