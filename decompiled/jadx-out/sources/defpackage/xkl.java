package defpackage;

import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xkl implements xkj {
    private final Map a = new ConcurrentHashMap();
    private final Map b = new ConcurrentHashMap();
    private final Map c = new ConcurrentHashMap();
    private final Map d = new ConcurrentHashMap();

    static {
        new xkk();
    }

    @Override // defpackage.xkj
    public final Map a() {
        return this.a;
    }

    @Override // defpackage.xkj
    public final Map b() {
        return this.c;
    }

    @Override // defpackage.xkj
    public final void c(ajnc ajncVar) {
        int[] iArr = {1, 2, 3};
        for (int i = 0; i < 3; i++) {
            int i2 = iArr[i];
            Map map = this.b;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            Integer valueOf = Integer.valueOf(i3);
            ajnc ajncVar2 = (ajnc) map.get(valueOf);
            if (ajncVar2 != null && ajncVar.b - ajncVar2.b >= 86400) {
                this.a.put(valueOf, 0);
                map.remove(valueOf);
            }
        }
        int[] iArr2 = {1, 2, 3, 4};
        for (int i4 = 0; i4 < 4; i4++) {
            int i5 = iArr2[i4];
            Map map2 = this.d;
            int i6 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            Integer valueOf2 = Integer.valueOf(i6);
            ajnc ajncVar3 = (ajnc) map2.get(valueOf2);
            if (ajncVar3 != null && ajncVar.b - ajncVar3.b >= 86400) {
                this.c.put(valueOf2, 0);
                map2.remove(valueOf2);
            }
        }
    }

    @Override // defpackage.xkj
    public final void d() {
        this.b.clear();
        this.a.clear();
        this.d.clear();
        this.c.clear();
    }

    @Override // defpackage.xkj
    public final void e(int i, ajnc ajncVar) {
        Map map = this.b;
        Integer valueOf = Integer.valueOf(i - 1);
        map.put(valueOf, ajncVar);
        Map.EL.merge(this.a, valueOf, 1, new mrt(12));
    }

    @Override // defpackage.xkj
    public final void f(int i, ajnc ajncVar) {
        java.util.Map map = this.d;
        Integer valueOf = Integer.valueOf(i - 1);
        map.put(valueOf, ajncVar);
        Map.EL.merge(this.c, valueOf, 1, new mrt(12));
    }
}
