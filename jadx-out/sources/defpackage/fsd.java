package defpackage;

import android.util.SparseArray;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fsd {
    final SparseArray a = new SparseArray();
    final Map b = new HashMap();
    public final int c;
    private final boolean d;
    private int e;

    public fsd(int i) {
        this.d = i != 0;
        this.c = i;
        this.e = i + 1;
    }

    public final fop a(int i) {
        return (fop) this.a.get(i);
    }

    public final void b(fsc fscVar) {
        int i;
        if (fscVar.l()) {
            fsc fscVar2 = fra.a;
            if ("AdapterProxyRenderInfo".equals(fscVar.r())) {
                return;
            }
            if (this.d) {
                fscVar.o();
                throw new IllegalStateException("If you enable custom viewTypes, you must provide a customViewType in ViewRenderInfo.");
            }
            fscVar.o();
            fop e = fscVar.e();
            Map map = this.b;
            if (map.containsKey(e)) {
                i = ((Integer) map.get(e)).intValue();
            } else {
                fscVar.o();
                i = this.e;
                this.e = i + 1;
                this.a.put(i, e);
                map.put(e, Integer.valueOf(i));
            }
            fscVar.o();
            fscVar.i(i);
        }
    }
}
