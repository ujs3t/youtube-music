package defpackage;

import com.google.android.libraries.blocks.Container;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tdb implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tdb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [aamp, axpa, java.lang.Object] */
    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.$cid;
        if (i == 0) {
            return new kqf(this.a);
        }
        if (i == 1) {
            return (hqa) this.a.jg();
        }
        if (i != 2) {
            ?? r2 = this.a;
            return i != 3 ? i != 4 ? (adwg) r2.jg() : r2.e() : new mhx((Container) r2);
        }
        hfc hfcVar = (hfc) this.a;
        if (hfcVar.a == null) {
            hfcVar.a = ahss.a;
        }
        return new ufp((ahnz) hfcVar.a);
    }
}
