package defpackage;

import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.interfaces.ResourceLoader;
import com.google.android.libraries.elements.interfaces.ResourcePreloader;
import com.google.android.libraries.youtube.client.mobile.executor.JsExecutorPool;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wll implements svv {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksContainerFactory");
    public final axpa b;
    public final aihz c;
    public final axpa d;
    public final ahio e;
    public volatile ResourceLoader f;
    public volatile ResourcePreloader g;
    private final axpa i;
    private final Map k;
    private final wiy l;
    private final aiwu m;
    public final ConcurrentHashMap h = new ConcurrentHashMap();
    private final ahio j = ahxw.bs(new wlj(this, 1));

    public wll(axpa axpaVar, wiy wiyVar, aiwu aiwuVar, aihz aihzVar, axpa axpaVar2, axpa axpaVar3, Map map) {
        this.b = axpaVar;
        this.l = wiyVar;
        this.m = aiwuVar;
        this.c = aihzVar;
        this.d = axpaVar2;
        this.i = axpaVar3;
        this.e = ahxw.bs(new wlj(aiwuVar, 0));
        this.k = map;
    }

    @Override // defpackage.svv
    public final Container a(mic micVar, Container container) {
        aths athsVar = (aths) c(micVar.a()).jg();
        return micVar.d(d(athsVar.c), athsVar, container);
    }

    @Override // defpackage.svv
    public final void b() {
        wiy wiyVar = this.l;
        if (wiyVar.l(3, 45385895L, false)) {
            Iterator it = ((Set) this.i.jg()).iterator();
            while (it.hasNext()) {
                ((acac) it.next()).b();
            }
        }
        if (wiyVar.l(4, 45387469L, false)) {
            int c = (int) wiyVar.c(3, 45387470L, 0L);
            int al = thd.al();
            if (c > 0 && c <= al) {
                al = c;
            }
            JsExecutorPool.runExperiment(al);
        }
    }

    public final ahio c(int i) {
        Future future = (Future) this.j.jg();
        future.getClass();
        axfi axfiVar = new axfi(future);
        awpf awpfVar = auya.l;
        return new qnw(this, (wlk) ((HashMap) axfiVar.al()).get(Integer.valueOf(i)), 8);
    }

    public final athr d(long j) {
        return this.m.y(this.k, Long.valueOf(j));
    }
}
