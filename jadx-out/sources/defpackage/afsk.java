package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afsk extends hoz {
    final /* synthetic */ Bundle a;
    final /* synthetic */ List b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afsk(Bundle bundle, List list) {
        super(null, null);
        this.a = bundle;
        this.b = list;
    }

    @Override // defpackage.hoz
    public final List a() {
        List<afsm> list = this.b;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (afsm afsmVar : list) {
            byte[] bArr = afsmVar.a;
            if (bArr != null) {
                arrayList.add(new lcw(bArr, afsmVar.b, afsmVar.c));
            }
        }
        return arrayList;
    }

    @Override // defpackage.hoz
    public final List b() {
        return a.u(this.a);
    }
}
