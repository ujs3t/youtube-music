package defpackage;

import com.google.android.libraries.youtube.rendering.image.glide.GlideImageLoggerImpl;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aehm extends LinkedHashMap {
    final /* synthetic */ GlideImageLoggerImpl a;

    public aehm(GlideImageLoggerImpl glideImageLoggerImpl) {
        this.a = glideImageLoggerImpl;
    }

    @Override // java.util.LinkedHashMap
    protected final boolean removeEldestEntry(Map.Entry entry) {
        return size() > ((Integer) this.a.b.jg()).intValue();
    }
}
