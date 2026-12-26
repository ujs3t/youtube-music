package defpackage;

import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aehx extends tuz {
    private final aegt n;
    private final esm o;
    private final twd p;
    private final Map q;
    private final Optional r;
    private final mif s;
    private final aehz t;
    private final boolean u;
    private final int v;

    public aehx(aegt aegtVar, String str, esm esmVar, twd twdVar, Map map, Optional optional, mif mifVar, aehz aehzVar, boolean z, int i) {
        super(1, str, null);
        this.n = aegtVar;
        this.o = esmVar;
        this.p = twdVar;
        this.q = map;
        this.r = optional;
        this.s = mifVar;
        this.t = aehzVar;
        this.u = z;
        this.v = i;
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        int a = tvyVar.a();
        boolean z = tvyVar.g;
        Map map = tvyVar.e;
        this.t.k(this.a, a, z, map != null ? (String) map.get("content-type") : null);
        return new tux(new twi(tvyVar.e(), wop.aq(tvyVar, this.s, this.v), null, false));
    }

    @Override // defpackage.twe
    public final Class ad() {
        return byte[].class;
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
        byte[] bArr = (byte[]) obj;
        if (this.u) {
            return;
        }
        this.o.b(this.n.d(bArr));
    }

    @Override // defpackage.tuz, defpackage.twe
    public final twd ah() {
        return this.p;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final Map e() {
        return this.q;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final twq i(twq twqVar) {
        tvy tvyVar = twqVar.b;
        this.t.i(this.a, tvyVar != null ? tvyVar.d : 0);
        if (!this.u) {
            this.o.e(twqVar);
        }
        return twqVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aamo, java.lang.Object] */
    @Override // defpackage.tuz, defpackage.twe
    public final String s() {
        Optional optional = this.r;
        boolean isPresent = optional.isPresent();
        String str = this.a;
        if (!isPresent) {
            return str;
        }
        return str + '|' + optional.get().i();
    }
}
