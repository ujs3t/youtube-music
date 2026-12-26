package org.chromium.support_lib_boundary;

import android.net.Uri;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public interface WebDownloadBoundaryInterface {

    /* compiled from: PG */
    @Target({ElementType.TYPE_USE})
    @Retention(RetentionPolicy.SOURCE)
    /* loaded from: classes5.dex */
    public @interface ErrorCode {
        public static final int CANCELLED = 1;
        public static final int FILE = 3;
        public static final int INSUFFICIENT_SPACE = 4;
        public static final int NETWORK = 2;
        public static final int SERVER = 5;
        public static final int SERVER_ACCESS_DENIED = 6;
        public static final int UNKNOWN = 0;
    }

    void cancel();

    long getContentLength();

    String getMimeType();

    String getSuggestedFilename();

    String getUrl();

    boolean hasGesture();

    boolean isExplicitDownload();

    boolean isForMainFrame();

    void saveTo(Uri uri, Executor executor, Consumer consumer, Consumer consumer2);
}
