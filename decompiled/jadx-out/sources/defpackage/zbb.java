package defpackage;

import com.google.android.libraries.youtube.media.interfaces.CuePointDataProviderWrapper;
import com.google.android.libraries.youtube.media.interfaces.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zbb implements AutoCloseable {
    private final Executor a;
    private final Consumer b;
    private CuePointDataProviderWrapper c;

    public zbb(Executor executor, Consumer consumer) {
        this.a = executor;
        this.b = consumer;
    }

    public final synchronized CuePointDataProviderWrapper a() {
        return this.c;
    }

    public final synchronized void b(boolean z, boolean z2) {
        if (this.c == null) {
            this.c = new CuePointDataProviderWrapper(this.a, this.b, z, z2);
        }
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        CuePointDataProviderWrapper cuePointDataProviderWrapper = this.c;
        if (cuePointDataProviderWrapper != null) {
            cuePointDataProviderWrapper.close();
            this.c = null;
        }
    }
}
