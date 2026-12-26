package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cfl extends cfg {
    public static final Object c = new Object();
    public final Object d;
    private final Object e;

    public cfl(blg blgVar, Object obj, Object obj2) {
        super(blgVar);
        this.e = obj;
        this.d = obj2;
    }

    public static cfl q(bkl bklVar) {
        return new cfl(new cfm(bklVar), blf.a, c);
    }

    @Override // defpackage.cfg, defpackage.blg
    public final int a(Object obj) {
        Object obj2;
        if (!c.equals(obj) || (obj2 = this.d) == null) {
            obj2 = obj;
        }
        return this.b.a(obj2);
    }

    @Override // defpackage.cfg, defpackage.blg
    public final ble d(int i, ble bleVar, boolean z) {
        this.b.d(i, bleVar, z);
        if (Objects.equals(bleVar.b, this.d) && z) {
            bleVar.b = c;
        }
        return bleVar;
    }

    @Override // defpackage.cfg, defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        this.b.e(i, blfVar, j);
        if (Objects.equals(blfVar.b, this.e)) {
            blfVar.b = blf.a;
        }
        return blfVar;
    }

    @Override // defpackage.cfg, defpackage.blg
    public final Object f(int i) {
        Object f = this.b.f(i);
        return Objects.equals(f, this.d) ? c : f;
    }

    public final cfl p(blg blgVar) {
        return new cfl(blgVar, this.e, this.d);
    }
}
