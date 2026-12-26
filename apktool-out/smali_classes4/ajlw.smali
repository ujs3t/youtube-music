.class public final Lajlw;
.super Lajlx;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x21f69adc54229427L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
