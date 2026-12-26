package defpackage;

import java.util.BitSet;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mzn extends ffp {
    public final mzp a;
    private final String[] d;
    private final BitSet e;

    public mzn(ffx ffxVar, mzp mzpVar) {
        super(ffxVar, mzpVar);
        this.d = new String[]{"commandResolver", "conversionContext", "drawableRequester", "logger", "styleRunExtensionConverters", "textType", "typefaceProvider"};
        BitSet bitSet = new BitSet(7);
        this.e = bitSet;
        this.a = mzpVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mzp a() {
        hox.c(7, this.e, this.d);
        return this.a;
    }

    public final void c(nto ntoVar) {
        this.a.b = ntoVar;
        this.e.set(0);
    }

    public final void d(nuc nucVar) {
        this.a.c = nucVar;
        this.e.set(1);
    }

    public final void e(nzq nzqVar) {
        this.a.A = nzqVar;
    }

    public final void f(nuu nuuVar) {
        this.a.e = nuuVar;
        this.e.set(2);
    }

    public final void g(nvs nvsVar) {
        this.a.s = nvsVar;
        this.e.set(3);
    }

    public final void h(Map map) {
        this.a.x = map;
        this.e.set(4);
    }

    public final void i(ngk ngkVar) {
        this.a.y = ngkVar;
        this.e.set(5);
    }

    public final void j(nzc nzcVar) {
        this.a.z = nzcVar;
        this.e.set(6);
    }
}
