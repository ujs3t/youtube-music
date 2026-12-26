package defpackage;

import app.rive.v1.core.CommandQueue;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aert implements AutoCloseable {
    public final aerx a;
    public boolean b;
    public final Set c;
    final /* synthetic */ aesc d;
    private final axte e;
    private final axta f;

    public aert(aesc aescVar, aerx aerxVar, axte axteVar, axta axtaVar) {
        axteVar.getClass();
        axtaVar.getClass();
        this.d = aescVar;
        this.a = aerxVar;
        this.e = axteVar;
        this.f = axtaVar;
        this.c = new LinkedHashSet();
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v16, types: [axte, java.lang.Object] */
    @Override // java.lang.AutoCloseable
    public final void close() {
        aesc aescVar = this.d;
        synchronized (aescVar.c) {
            if (this.b) {
                return;
            }
            int i = 1;
            this.b = true;
            aerx aerxVar = this.a;
            Object obj = aerxVar.c;
            CommandQueue commandQueue = ((aerq) obj).a;
            Set<String> set = this.c;
            for (String str : set) {
                aerz aerzVar = new aerz(commandQueue, str);
                Map map = aescVar.e;
                aito aitoVar = (aito) map.get(aerzVar);
                if (aitoVar != null) {
                    ?? r13 = aitoVar.a;
                    aers aersVar = (aers) ((LinkedHashMap) r13).get(aerxVar);
                    if (aersVar != null) {
                        int i2 = aersVar.a;
                        if (i2 <= i) {
                            ((LinkedHashMap) r13).remove(aerxVar);
                        } else {
                            aersVar.a = i2 - 1;
                        }
                    }
                    if (!r13.containsKey(aerxVar) && aitoVar.b == aerxVar) {
                        Set entrySet = ((LinkedHashMap) r13).entrySet();
                        entrySet.getClass();
                        Object obj2 = null;
                        for (Object obj3 : entrySet) {
                            Map.Entry entry = (Map.Entry) obj3;
                            entry.getClass();
                            Object key = entry.getKey();
                            key.getClass();
                            aerx aerxVar2 = (aerx) key;
                            if (!aerxVar2.b && !aesc.b((eau) aerxVar2.d)) {
                                obj2 = obj3;
                            }
                        }
                        Map.Entry entry2 = (Map.Entry) obj2;
                        if (entry2 != null) {
                            aitoVar.b = (aerx) entry2.getKey();
                            ((aers) entry2.getValue()).b.invoke(((aerx) entry2.getKey()).d, str);
                        } else {
                            aitoVar.b = null;
                            map.remove(aerzVar);
                            this.e.invoke(aerxVar.d, str);
                        }
                    } else if (((LinkedHashMap) r13).isEmpty()) {
                        map.remove(aerzVar);
                    }
                }
                i = 1;
            }
            set.clear();
            int i3 = aerxVar.a - 1;
            aerxVar.a = i3;
            boolean z = i3 == 0;
            if (z) {
                aerxVar.a();
                Map map2 = aescVar.d;
                if (map2.get(obj) == aerxVar) {
                    map2.remove(obj);
                }
            }
            if (z) {
                this.f.invoke(aerxVar.d);
            }
        }
    }
}
