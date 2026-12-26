package defpackage;

import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class oxz implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ oxz(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [avrw, java.lang.Object] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        if (this.$cid != 0) {
            lkb lkbVar = (lkb) obj;
            lkbVar.getClass();
            return ((atd) lkbVar.b.jg()).k(new iul(this.a, 3));
        }
        oqx oqxVar = (oqx) obj;
        int i = ElementsRuntimeImpl.m;
        if (oqxVar == null) {
            return axpu.a;
        }
        if (this.a) {
            oqxVar.m(false);
        } else {
            oqy oqyVar = oqxVar.j;
            if (oqyVar != null) {
                oqyVar.a();
            }
        }
        return axpu.a;
    }
}
