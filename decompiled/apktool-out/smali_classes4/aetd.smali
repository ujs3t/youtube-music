.class final Laetd;
.super Laay;
.source "PG"


# instance fields
.field final synthetic a:Lbcw;


# direct methods
.method public constructor <init>(Lbcw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laetd;->a:Lbcw;

    .line 2
    .line 3
    invoke-direct {p0}, Laay;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laetd;->a:Lbcw;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbcw;->i(Laay;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const-string p0, "UnicodeEmojiUtils"

    .line 2
    .line 3
    const-string v0, "FontRequest for emoji failed."

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method
