package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mph implements fnv {
    private final String a;
    private final mse b;

    public mph(String str, mse mseVar) {
        this.a = str;
        this.b = mseVar;
    }

    @Override // defpackage.fnv
    public final fqg a(Context context, int i) {
        mxw a;
        fqg fqgVar = new fqg(context, i);
        mse mseVar = this.b;
        if (mseVar != null && (a = mseVar.a(this.a)) != null) {
            ajkx ajkxVar = mxv.b;
            if (a.c(ajkxVar)) {
                mxv mxvVar = (mxv) a.b(ajkxVar);
                fqgVar.l(mxvVar.d, mxvVar.e);
            }
        }
        return fqgVar;
    }
}
