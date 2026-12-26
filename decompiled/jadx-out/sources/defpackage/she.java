package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class she extends sgj implements sff {
    public static final Set a = new agd(Arrays.asList(0, 2));
    public static final Set b = new agd(Arrays.asList(3));
    public final axpa c;
    final Map d = new HashMap();
    private final axpa e;
    private final shi f;

    public she(axpa axpaVar, axpa axpaVar2, shi shiVar) {
        this.e = axpaVar;
        this.c = axpaVar2;
        this.f = shiVar;
    }

    @Override // defpackage.sff
    public final slw a(sru sruVar, sps spsVar) {
        return new shd(this, sruVar, spsVar, 1);
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return ahnz.q(srs.class, srr.class);
    }

    @Override // defpackage.sff
    public final slw b(sru sruVar, sps spsVar) {
        return new shd(this, spsVar, sruVar, 0);
    }

    @Override // defpackage.sff
    public final void c(String str, slu sluVar) {
        this.d.put(str, sluVar);
    }

    @Override // defpackage.sff
    public final void d(String str) {
        this.d.remove(str);
    }

    public final void e(sru sruVar, sps spsVar, String str, Set set) {
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if ((ssnVar instanceof srs) && TextUtils.equals(str, ((srs) ssnVar).a) && set.contains(Integer.valueOf(sslVar.a))) {
                arrayList.add(sslVar);
            }
            if (ssnVar instanceof srr) {
                srr srrVar = (srr) ssnVar;
                boolean z = false;
                if (srrVar.a && this.f.a(srrVar.c)) {
                    z = true;
                }
                if (TextUtils.equals(str, srrVar.b) && set.contains(Integer.valueOf(sslVar.a)) && !z) {
                    arrayList.add(sslVar);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ((rwx) this.e.jg()).q(arrayList);
            return;
        }
        String concat = "No associated layout for skip click. Exit category: ".concat(String.valueOf(String.valueOf(set)));
        if (sruVar == null || spsVar == null) {
            thd.cs(null, concat);
        } else {
            thd.cr(sruVar, spsVar, concat);
        }
    }
}
