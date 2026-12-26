package defpackage;

import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.BaseClient;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mhx implements mhy {
    private final ahax a;
    private final Set b;

    public mhx(Container container, List list) {
        this(container);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            mhx mhxVar = (mhx) it.next();
            ajkr createBuilder = athx.a.createBuilder();
            String a = mhxVar.a();
            createBuilder.copyOnWrite();
            athx athxVar = (athx) createBuilder.instance;
            a.getClass();
            athxVar.b |= 2;
            athxVar.d = a;
            athx athxVar2 = (athx) createBuilder.build();
            ahax ahaxVar = this.a;
            ahaxVar.i();
            ajkh ajkhVar = ajkh.a;
        }
    }

    static final athx f(BaseClient baseClient, Optional optional) {
        ajkr createBuilder = athx.a.createBuilder();
        String h = baseClient.h();
        createBuilder.copyOnWrite();
        athx athxVar = (athx) createBuilder.instance;
        h.getClass();
        athxVar.b |= 2;
        athxVar.d = h;
        ajjv byteString = g(baseClient.a(), optional).toByteString();
        createBuilder.copyOnWrite();
        athx athxVar2 = (athx) createBuilder.instance;
        athxVar2.b |= 1;
        athxVar2.c = byteString;
        return (athx) createBuilder.build();
    }

    private static final athq g(int i, Optional optional) {
        ajkr createBuilder = athq.a.createBuilder();
        createBuilder.copyOnWrite();
        athq athqVar = (athq) createBuilder.instance;
        athqVar.b |= 1;
        athqVar.c = i;
        if (optional.isPresent()) {
            Object obj = optional.get();
            createBuilder.copyOnWrite();
            athq athqVar2 = (athq) createBuilder.instance;
            athqVar2.b |= 2;
            athqVar2.d = (String) obj;
        }
        return (athq) createBuilder.build();
    }

    @Override // defpackage.mhy
    public final String a() {
        ajkr createBuilder = athp.a.createBuilder();
        String h = this.a.h();
        createBuilder.copyOnWrite();
        athp athpVar = (athp) createBuilder.instance;
        h.getClass();
        athpVar.b |= 1;
        athpVar.c = h;
        return ((athp) createBuilder.build()).c;
    }

    public final void b(BaseClient baseClient) {
        this.a.j(f(baseClient, Optional.empty()));
        this.b.add(baseClient);
    }

    public final void c(BaseClient baseClient, String str) {
        this.a.j(f(baseClient, Optional.of(str)));
        this.b.add(baseClient);
    }

    public final void d(BaseClient baseClient) {
        athx f = f(baseClient, Optional.empty());
        ahax ahaxVar = this.a;
        ahaxVar.i();
        ajkh ajkhVar = ajkh.a;
        this.b.remove(baseClient);
    }

    public final byte[] e(int i, Optional optional) {
        byte[] byteArray = g(i, optional).toByteArray();
        ahax ahaxVar = this.a;
        return ahaxVar.nativeGetKeyedSignal(ahaxVar.a, byteArray, 1);
    }

    public mhx(Container container, mhy mhyVar) {
        this.b = ConcurrentHashMap.newKeySet();
        ahbk ahbkVar = new ahbk(1);
        ajkr createBuilder = athp.a.createBuilder();
        String str = ((aeak) mhyVar).a;
        createBuilder.copyOnWrite();
        athp athpVar = (athp) createBuilder.instance;
        athpVar.b |= 1;
        athpVar.c = str;
        this.a = (ahax) container.d(ahbkVar, (athp) createBuilder.build());
    }

    public mhx(Container container) {
        this.b = ConcurrentHashMap.newKeySet();
        this.a = (ahax) container.a(new ahbk(1));
    }
}
