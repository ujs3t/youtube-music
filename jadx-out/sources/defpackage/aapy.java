package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aapy extends tuz implements aapq {
    public aapy(twd twdVar, tvs tvsVar, boolean z, ajqv ajqvVar) {
        super(2, "", twdVar, tvsVar, z, ajqvVar);
    }

    @Override // defpackage.aapq
    public /* synthetic */ aamo R() {
        return S();
    }

    public aamo S() {
        return aamn.a;
    }

    public String T() {
        return null;
    }

    public boolean Y() {
        return false;
    }

    @Override // defpackage.aapq
    public final String c() {
        return u();
    }

    @Override // defpackage.tuz, defpackage.twe
    public final synchronized List w(tvy tvyVar) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        arrayList.add("Default network response logging.");
        arrayList.add("Status: " + tvyVar.d + '\n');
        Map map = tvyVar.e;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add("Header:" + ((String) entry.getKey()) + ':' + ((String) entry.getValue()) + '\n');
            }
        }
        byte[] e = tvyVar.e();
        if (e != null) {
            arrayList.add("Actual data length: " + e.length);
            arrayList.addAll(uhs.e(new String(e), SemanticState.Modal));
        } else {
            arrayList.add("Response had no data.");
        }
        return arrayList;
    }

    @Override // defpackage.tuz, defpackage.twe
    public List x() {
        StringBuilder sb = new StringBuilder("Basic CURL command:");
        for (Map.Entry entry : e().entrySet()) {
            String str = (String) entry.getKey();
            if (!str.equals("Content-Type")) {
                String str2 = (String) entry.getValue();
                sb.append("-H \"");
                sb.append(str);
                sb.append(':');
                sb.append(str2);
                sb.append("\" ");
            }
        }
        sb.append('\'');
        sb.append(u());
        sb.append('\'');
        return ahne.q(sb.toString());
    }

    public aapy(int i, String str, twd twdVar, tvs tvsVar) {
        super(i, str, twdVar, tvsVar, false, null);
    }

    public aapy(int i, String str, tvs tvsVar) {
        super(i, str, tvsVar);
    }
}
