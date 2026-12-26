package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public interface bsj {
    Object dequeueInputBuffer();

    Object dequeueOutputBuffer();

    void flush();

    int getAndResetSkippedOutputBufferCount();

    String getName();

    void queueInputBuffer(Object obj);

    void release();

    void setCallback(bsi bsiVar, Executor executor);

    void setOutputStartTimeUs(long j);
}
