package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aevx implements aexk {
    private static final ahhu a = new aevw();

    @Override // defpackage.aexk
    public final ahhu b() {
        return a;
    }

    @Override // defpackage.aexk
    public final /* bridge */ /* synthetic */ void e(Object obj, acju acjuVar) {
        ankr ankrVar = (ankr) obj;
        if ((ankrVar.d & 4) == 0) {
            MessageLite ae = aayo.ae(ankrVar);
            if (ae != null) {
                acjuVar.a(ae);
                return;
            }
            return;
        }
        arad aradVar = ankrVar.aE;
        if (aradVar == null) {
            aradVar = arad.a;
        }
        araf arafVar = aradVar.l;
        if (arafVar == null) {
            arafVar = araf.a;
        }
        if ((arafVar.b & 4) != 0) {
            acjuVar.a(new wrv(aradVar));
            return;
        }
        araf arafVar2 = aradVar.l;
        if (arafVar2 == null) {
            arafVar2 = araf.a;
        }
        if ((arafVar2.b & 8) != 0) {
            acjuVar.a(new wsd(aradVar));
        }
    }

    @Override // defpackage.aexk
    public final /* synthetic */ void d() {
    }
}
