package defpackage;

import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaid extends ahfr {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/net/blocks/NetworkStatusBlockImpl");
    public final axpa b;
    public final aaic c;
    public final wiy d;
    private final RuntimeSignal e;

    public aaid(axpa axpaVar, aaqv aaqvVar, wiy wiyVar, aaic aaicVar, mib mibVar) {
        this.b = axpaVar;
        this.d = wiyVar;
        this.c = aaicVar;
        if (wiyVar.l(158, 45896405L, false)) {
            aaicVar.a();
        }
        apgg apggVar = apgg.a;
        ajkz.getParserForClass(apgg.class);
        RuntimeSignal runtimeSignal = new RuntimeSignal(-1726603167, mibVar.a);
        this.e = runtimeSignal;
        if (wiyVar.l(148, 45881098L, false)) {
            Optional empty = !aaqvVar.g.l(148, 45881098L, false) ? Optional.empty() : aaqvVar.e.or(new vxv(aaqvVar.f, 19));
            xya xyaVar = new xya(runtimeSignal, 5);
            if (true == empty.isPresent()) {
                ((RuntimeSignal) xyaVar.a).b((apgg) empty.get());
            }
        }
        runtimeSignal.a(aaqvVar.c);
    }

    public static final atmo a(tnh tnhVar) {
        akxu a2 = akxu.a(tnhVar.e);
        if (a2 == null) {
            a2 = akxu.CONN_UNKNOWN;
        }
        int i = (!tnhVar.c || tnhVar.b) ? 2 : 3;
        ajkr createBuilder = atmo.a.createBuilder();
        createBuilder.copyOnWrite();
        atmo atmoVar = (atmo) createBuilder.instance;
        atmoVar.c = a2.p;
        atmoVar.b |= 1;
        int i2 = tnhVar.f;
        createBuilder.copyOnWrite();
        atmo atmoVar2 = (atmo) createBuilder.instance;
        atmoVar2.d = i2 - 1;
        atmoVar2.b |= 2;
        createBuilder.copyOnWrite();
        atmo atmoVar3 = (atmo) createBuilder.instance;
        atmoVar3.e = i - 1;
        atmoVar3.b |= 4;
        boolean z = tnhVar.d;
        createBuilder.copyOnWrite();
        atmo atmoVar4 = (atmo) createBuilder.instance;
        atmoVar4.b |= 8;
        atmoVar4.f = z;
        return (atmo) createBuilder.build();
    }
}
