.class final Lyqa;
.super Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;
.source "PG"


# instance fields
.field final synthetic a:Lactt;


# direct methods
.method public constructor <init>(Lactt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyqa;->a:Lactt;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyqa;->a:Lactt;

    .line 2
    .line 3
    iget-object p0, p0, Lactt;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lthd;->K(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
