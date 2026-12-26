package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axvr implements axvo {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public axvr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.axvo
    public final Iterator a() {
        int i = this.$cid;
        if (i == 0) {
            return this.a;
        }
        if (i != 1) {
            return new axvw(this.a);
        }
        axvp axvpVar = new axvp();
        axvpVar.a = axts.j(this.a, axvpVar, axvpVar);
        return axvpVar;
    }
}
