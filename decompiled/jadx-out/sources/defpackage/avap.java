package defpackage;

import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.RemoteAssetManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class avap {
    public final Map b = new HashMap();
    public final Map c = new HashMap();
    public final Map d = new HashMap();
    public final Map e = new HashMap();
    public final ahpa f = new ahkj(null);
    public final RemoteAssetManager g;

    public avap(RemoteAssetManager remoteAssetManager) {
        this.g = remoteAssetManager;
    }

    public final void b(String str, Effect effect, String str2) {
        ArrayList arrayList;
        synchronized (this) {
            if (effect != null) {
                effect.nativeSetName(effect.a, (String) ((ahhx) ahhs.i(str)).a);
                this.e.put(str, effect);
            }
            arrayList = new ArrayList(this.f.lk(str));
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((avao) arrayList.get(i)).a(effect, str2);
        }
    }
}
