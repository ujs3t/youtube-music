package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
final class da implements cz {
    final String a;
    final int b;
    final int c;
    final /* synthetic */ de d;

    public da(de deVar, String str, int i, int i2) {
        this.d = deVar;
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.cz
    public final boolean i(ArrayList arrayList, ArrayList arrayList2) {
        de deVar = this.d;
        cd cdVar = deVar.s;
        if (cdVar == null || this.b >= 0 || this.a != null || !cdVar.getChildFragmentManager().ae(null, -1, 0)) {
            return deVar.af(arrayList, arrayList2, this.a, this.b, this.c);
        }
        return false;
    }
}
