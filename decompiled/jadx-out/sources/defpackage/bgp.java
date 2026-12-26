package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bgp {
    public static final bhj a = new bgo(1);
    public static final bhj b = new bgo(0);
    public static final bhj c = new bgo(2);

    public static final bgk a(bhk bhkVar) {
        Bundle bundle;
        Object a2 = bhkVar.a(a);
        if (a2 == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        dib dibVar = (dib) a2;
        Object a3 = bhkVar.a(bha.a);
        if (a3 == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        String str = (String) a3;
        if (bhkVar.a(b) == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        bgm a4 = bgh.a(dibVar);
        if (a4 == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        Bundle bundle2 = (Bundle) bhkVar.a(c);
        Map map = a4.b().a;
        Object obj = map.get(str);
        if (obj == null) {
            a4.c();
            Bundle bundle3 = a4.a;
            if (bundle3 == null || !bundle3.containsKey(str)) {
                bundle = null;
            } else {
                bundle = dhv.a(bundle3, str);
                if (bundle == null) {
                    bundle = akh.c((axpi[]) Arrays.copyOf(new axpi[0], 0));
                }
                bundle3.remove(str);
                if (bundle3.isEmpty()) {
                    a4.a = null;
                }
            }
            if (bundle == null) {
                bundle = bundle2;
            }
            if (bundle == null) {
                obj = new bgk();
            } else {
                ClassLoader classLoader = bgk.class.getClassLoader();
                classLoader.getClass();
                bundle.setClassLoader(classLoader);
                obj = new bgk(dhv.b(bundle));
            }
            map.put(str, obj);
        }
        return (bgk) obj;
    }

    public static final void b(dib dibVar) {
        bfo a2 = dibVar.getLifecycle().a();
        if (a2 != bfo.b && a2 != bfo.c) {
            throw new IllegalArgumentException(a.cH(a2, dibVar, "Failed to enable `SavedStateHandle` for `", "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `", "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."));
        }
        bgh.b(dibVar, (bhc) dibVar);
    }
}
