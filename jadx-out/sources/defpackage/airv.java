package defpackage;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class airv implements airq, aitl {
    private static final aiuz c = new aiss(1);
    private final List f;
    private final aisa h;
    private final airs i;
    public final Map a = new HashMap();
    private final Map d = new HashMap();
    private final Map e = new HashMap();
    private Set g = new HashSet();
    public final AtomicReference b = new AtomicReference();

    public airv(Executor executor, Iterable iterable, Collection collection, airs airsVar) {
        aisa aisaVar = new aisa(executor);
        this.h = aisaVar;
        this.i = airsVar;
        ArrayList<airp> arrayList = new ArrayList();
        int i = 0;
        airo airoVar = new airo(aisa.class, aiud.class, aiuc.class);
        airoVar.b = new airn(aisaVar, i);
        arrayList.add(airoVar.a());
        airo airoVar2 = new airo(aitl.class, new Class[0]);
        airoVar2.b = new airn(this, i);
        arrayList.add(airoVar2.a());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            airp airpVar = (airp) it.next();
            if (airpVar != null) {
                arrayList.add(airpVar);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next());
        }
        this.f = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        synchronized (this) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((aiuz) it3.next()).a();
                    if (componentRegistrar != null) {
                        ArrayList arrayList4 = new ArrayList();
                        for (airp airpVar2 : componentRegistrar.getComponents()) {
                            String str = airpVar2.a;
                            if (str != null) {
                                airpVar2 = new airp(str, airpVar2.b, airpVar2.c, airpVar2.d, airpVar2.e, new airn(airpVar2, 4), airpVar2.g);
                            }
                            arrayList4.add(airpVar2);
                        }
                        arrayList.addAll(arrayList4);
                        it3.remove();
                    }
                } catch (aisb e) {
                    it3.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object[] array = ((airp) it4.next()).b.toArray();
                int length = array.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        Object obj = array[i2];
                        if (obj.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                            if (this.g.contains(obj.toString())) {
                                it4.remove();
                                break;
                            }
                            this.g.add(obj.toString());
                        }
                        i2++;
                    }
                }
            }
            if (this.a.isEmpty()) {
                aiqt.c(arrayList);
            } else {
                ArrayList arrayList5 = new ArrayList(this.a.keySet());
                arrayList5.addAll(arrayList);
                aiqt.c(arrayList5);
            }
            for (airp airpVar3 : arrayList) {
                this.a.put(airpVar3, new aisc(new airt(this, airpVar3, i)));
            }
            ArrayList arrayList6 = new ArrayList();
            for (airp airpVar4 : arrayList) {
                if (airpVar4.b()) {
                    aiuz aiuzVar = (aiuz) this.a.get(airpVar4);
                    for (aisi aisiVar : airpVar4.b) {
                        boolean containsKey = this.d.containsKey(aisiVar);
                        Map map = this.d;
                        if (containsKey) {
                            arrayList6.add(new afpr((aisg) ((aiuz) map.get(aisiVar)), aiuzVar, 11));
                        } else {
                            map.put(aisiVar, aiuzVar);
                        }
                    }
                }
            }
            arrayList3.addAll(arrayList6);
            ArrayList arrayList7 = new ArrayList();
            HashMap hashMap = new HashMap();
            for (Map.Entry entry : this.a.entrySet()) {
                airp airpVar5 = (airp) entry.getKey();
                if (!airpVar5.b()) {
                    aiuz aiuzVar2 = (aiuz) entry.getValue();
                    for (aisi aisiVar2 : airpVar5.b) {
                        if (!hashMap.containsKey(aisiVar2)) {
                            hashMap.put(aisiVar2, new HashSet());
                        }
                        ((Set) hashMap.get(aisiVar2)).add(aiuzVar2);
                    }
                }
            }
            for (Map.Entry entry2 : hashMap.entrySet()) {
                boolean containsKey2 = this.e.containsKey(entry2.getKey());
                Map map2 = this.e;
                if (containsKey2) {
                    aisd aisdVar = (aisd) map2.get(entry2.getKey());
                    Iterator it5 = ((Set) entry2.getValue()).iterator();
                    while (it5.hasNext()) {
                        arrayList7.add(new afpr(aisdVar, (aiuz) it5.next(), 12));
                    }
                } else {
                    map2.put((aisi) entry2.getKey(), new aisd((Set) ((Collection) entry2.getValue())));
                }
            }
            arrayList3.addAll(arrayList7);
            for (airp airpVar6 : this.a.keySet()) {
                for (airx airxVar : airpVar6.c) {
                    if (airxVar.b() && !this.e.containsKey(airxVar.a)) {
                        this.e.put(airxVar.a, new aisd(Collections.EMPTY_SET));
                    } else if (this.d.containsKey(airxVar.a)) {
                        continue;
                    } else {
                        if (airxVar.b == 1) {
                            throw new aise(String.format("Unsatisfied dependency for component %s: %s", airpVar6, airxVar.a));
                        }
                        if (!airxVar.b()) {
                            this.d.put(airxVar.a, new aisg(aisg.a));
                        }
                    }
                }
            }
        }
        int size = arrayList3.size();
        while (i < size) {
            ((Runnable) arrayList3.get(i)).run();
            i++;
        }
        Boolean bool = (Boolean) this.b.get();
        if (bool != null) {
            g(this.a, bool.booleanValue());
        }
    }

    @Override // defpackage.airq
    public final synchronized aiuz a(aisi aisiVar) {
        if (aisiVar == null) {
            throw new NullPointerException("Null interface requested.");
        }
        return (aiuz) this.d.get(aisiVar);
    }

    @Override // defpackage.airq
    public final /* synthetic */ aiuz b(Class cls) {
        return a(new aisi(aish.class, cls));
    }

    @Override // defpackage.airq
    public final synchronized aiuz c(aisi aisiVar) {
        aiuz aiuzVar;
        aiuzVar = (aisd) this.e.get(aisiVar);
        if (aiuzVar == null) {
            aiuzVar = c;
        }
        return aiuzVar;
    }

    @Override // defpackage.airq
    public final /* synthetic */ Object d(aisi aisiVar) {
        return aiql.a(this, aisiVar);
    }

    @Override // defpackage.airq
    public final /* synthetic */ Object e(Class cls) {
        return aiql.a(this, new aisi(aish.class, cls));
    }

    public final void g(Map map, boolean z) {
        int i;
        Queue<aiua> queue;
        Iterator it = map.entrySet().iterator();
        while (true) {
            i = 1;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            airp airpVar = (airp) entry.getKey();
            aiuz aiuzVar = (aiuz) entry.getValue();
            int i2 = airpVar.d;
            if (i2 == 1 || (i2 == 2 && z)) {
                aiuzVar.a();
            }
        }
        aisa aisaVar = this.h;
        synchronized (aisaVar) {
            queue = aisaVar.a;
            if (queue != null) {
                aisaVar.a = null;
            } else {
                queue = null;
            }
        }
        if (queue != null) {
            for (aiua aiuaVar : queue) {
                aiuaVar.getClass();
                synchronized (aisaVar) {
                    Queue queue2 = aisaVar.a;
                    if (queue2 != null) {
                        queue2.add(aiuaVar);
                    } else {
                        for (Map.Entry entry2 : aisaVar.c()) {
                            ((Executor) entry2.getValue()).execute(new aiwt(entry2, i));
                        }
                    }
                }
            }
        }
    }
}
