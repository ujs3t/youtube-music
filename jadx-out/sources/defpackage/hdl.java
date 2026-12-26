package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class hdl extends hoz {
    final /* synthetic */ Bundle a;
    final /* synthetic */ List b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hdl(Bundle bundle, List list) {
        super(null, null);
        this.a = bundle;
        this.b = list;
    }

    @Override // defpackage.hoz
    public final List a() {
        ArrayList arrayList = new ArrayList();
        List<afsm> list = this.b;
        if (list != null) {
            for (afsm afsmVar : list) {
                byte[] bArr = afsmVar.a;
                if (bArr != null) {
                    arrayList.add(new lcw(bArr, afsmVar.b, afsmVar.c));
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.hoz
    public final List b() {
        return a.u(this.a);
    }
}
