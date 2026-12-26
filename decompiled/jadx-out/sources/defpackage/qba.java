package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qba implements qaw {
    private final ahrm a;
    private final Map b;

    public qba(ahrm ahrmVar, Map map) {
        this.a = ahrmVar;
        this.b = map;
    }

    @Override // defpackage.qaw
    public final /* synthetic */ Map a() {
        ahnh ahnhVar = new ahnh(4);
        b(ahnhVar);
        return ahnhVar.d(true);
    }

    @Override // defpackage.qaw
    public final void b(ahnh ahnhVar) {
        ahrm ahrmVar = this.a;
        if (!ahrmVar.w()) {
            for (Object obj : ahrmVar.q()) {
                obj.getClass();
                String str = (String) obj;
                ahnhVar.e(new qas(str), new qan(auya.S(((ahkg) ahrmVar).b(str)), null));
            }
        }
        Map map = this.b;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                qaq qaqVar = (qaq) entry.getValue();
                ahnhVar.e(new qap(str2), new qan(qaqVar.a, qaqVar.b));
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qba) {
            qba qbaVar = (qba) obj;
            if (axtx.c(this.a, qbaVar.a) && axtx.c(this.b, qbaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        Map map = this.b;
        return hashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        return "GnpSignedInRegistrationData(gaiaAccounts=" + this.a + ", delegatedGaiaAccounts=" + this.b + ')';
    }
}
