package defpackage;

import android.renderscript.Allocation;
import android.renderscript.RSRuntimeException;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ucz extends LinkedHashMap {
    private final String a;

    public ucz(String str) {
        super(4, 0.75f, true);
        this.a = str;
    }

    @Override // java.util.LinkedHashMap
    protected final boolean removeEldestEntry(Map.Entry entry) {
        if (size() <= 4) {
            return false;
        }
        try {
            ((Allocation) entry.getValue()).destroy();
        } catch (RSRuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) uda.a.b()).j(e)).k("com/google/android/libraries/youtube/common/ui/RenderScriptCompat$AllocationCache", "removeEldestEntry", 240, "RenderScriptCompat.java")).w("%s cache eviction failed", this.a);
        }
        return true;
    }
}
