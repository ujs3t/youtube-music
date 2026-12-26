package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tka implements tkb {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/common/lifecycle/initializable/CompositeInitializable");
    private final Map b;
    private final HashMap c = new HashMap();
    private final HashMap d = new HashMap();

    public tka(Map map) {
        this.b = map;
    }

    @Override // defpackage.tkb
    public final void a() {
        ahts it = ((ahsl) ((ahso) this.b).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            axpa axpaVar = (axpa) entry.getValue();
            if (!this.d.containsKey(str)) {
                HashMap hashMap = this.c;
                Object obj = hashMap.get(str);
                if (obj == null) {
                    Object jg = axpaVar.jg();
                    jg.getClass();
                    obj = (tkb) jg;
                    hashMap.put(str, obj);
                }
                tkb tkbVar = (tkb) obj;
                try {
                    tkbVar.a();
                } catch (Throwable th) {
                    ((ahuf) ((ahuf) a.b()).j(th).k("com/google/android/libraries/youtube/common/lifecycle/initializable/CompositeInitializable", "initialize", 30, "CompositeInitializable.kt")).w("Failed to initialize: %s", str);
                }
                this.d.put(str, tkbVar);
            }
        }
    }

    @Override // defpackage.tkb
    public final void hF() {
        for (Map.Entry entry : this.d.entrySet()) {
            String str = (String) entry.getKey();
            try {
                ((tkb) entry.getValue()).hF();
            } catch (Throwable th) {
                ((ahuf) ((ahuf) a.b()).j(th).k("com/google/android/libraries/youtube/common/lifecycle/initializable/CompositeInitializable", "teardown", 46, "CompositeInitializable.kt")).w("Failed to teardown: %s", str);
            }
        }
        this.d.clear();
    }
}
