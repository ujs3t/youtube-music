package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rwq implements tky {
    public final axpa a;
    public final axpa b;
    public final Object c;
    public final LinkedHashMap d;
    public final Map e;
    public boolean f;
    public boolean g;
    public final wiy h;
    private final String i;
    private final String j;

    public rwq(wiy wiyVar, axpa axpaVar, axpa axpaVar2) {
        wiyVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        this.h = wiyVar;
        this.a = axpaVar;
        this.b = axpaVar2;
        this.i = "Ads";
        this.j = "RegisteredCommandRegistry";
        this.c = new Object();
        this.d = new LinkedHashMap(16, 0.75f, true);
        this.e = new LinkedHashMap();
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return this.j;
    }

    @Override // defpackage.tlj
    public final String kv() {
        return this.i;
    }

    @Override // defpackage.tky
    public final void kx() {
        List M;
        if (this.h.m(55, 45796652L)) {
            synchronized (this.c) {
                this.d.clear();
                this.g = false;
                Map map = this.e;
                if (map.isEmpty()) {
                    M = axqi.a;
                } else {
                    M = auya.M(map.values());
                    map.clear();
                }
            }
            Iterator it = M.iterator();
            if (it.hasNext()) {
                throw null;
            }
        }
    }
}
