.class public interface abstract annotation Lorg/chromium/support_lib_boundary/WebDownloadBoundaryInterface$ErrorCode;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final CANCELLED:I = 0x1

.field public static final FILE:I = 0x3

.field public static final INSUFFICIENT_SPACE:I = 0x4

.field public static final NETWORK:I = 0x2

.field public static final SERVER:I = 0x5

.field public static final SERVER_ACCESS_DENIED:I = 0x6

.field public static final UNKNOWN:I
