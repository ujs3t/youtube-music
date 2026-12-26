.class public final synthetic Lwij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfj;


# instance fields
.field public final synthetic a:Lwid;

.field public final synthetic b:Lwih;


# direct methods
.method public synthetic constructor <init>(Lwih;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwij;->b:Lwih;

    .line 5
    .line 6
    iput-object p2, p0, Lwij;->a:Lwid;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lalac;)Landroid/text/style/ClickableSpan;
    .locals 2

    .line 1
    iget-object v0, p0, Lwij;->b:Lwih;

    .line 2
    .line 3
    iget-object p0, p0, Lwij;->a:Lwid;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1, p1}, Lwih;->a(Lwid;Ljava/util/Map;Lalac;)Landroid/text/style/ClickableSpan;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
