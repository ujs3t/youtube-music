package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class lug extends kxq {
    public lug(Context context, Looper looper, int i, kxb kxbVar, kvd kvdVar, kvz kvzVar, lvg lvgVar) {
        super(context, looper, i, kxbVar, kvdVar, kvzVar);
        if (lvgVar != null) {
            throw null;
        }
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.icing.INDEX_SERVICE";
    }

    @Override // defpackage.kww
    protected final Bundle h() {
        Bundle bundle = new Bundle();
        bundle.putString("ComponentName", null);
        return bundle;
    }
}
