package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aavb implements tdr {
    final /* synthetic */ aavd a;

    public aavb(aavd aavdVar) {
        this.a = aavdVar;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        List list = (List) obj2;
        if (list == null || list.isEmpty()) {
            return;
        }
        aavd aavdVar = this.a;
        ((abjs) aavdVar.f.jg()).e(aavdVar.d);
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
    }
}
