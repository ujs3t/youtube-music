package defpackage;

import j$.util.Collection;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vpk extends vol {
    public static final Function a = new vpi();

    @Override // defpackage.vol
    public final void b(avpe avpeVar, ajkr ajkrVar) {
        Iterable iterable = (Iterable) Collection.EL.stream(vcg.e(avpeVar)).map(new tlv(avpeVar, 20)).collect(ahkt.a);
        ajkrVar.copyOnWrite();
        aluo aluoVar = (aluo) ajkrVar.instance;
        aluo aluoVar2 = aluo.a;
        ajlq ajlqVar = aluoVar.b;
        if (!ajlqVar.e()) {
            aluoVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, aluoVar.b);
    }
}
