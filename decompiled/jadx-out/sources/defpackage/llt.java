package defpackage;

import android.os.Bundle;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
final class llt implements lne {
    final /* synthetic */ lly a;

    public llt(lly llyVar) {
        this.a = llyVar;
    }

    @Override // defpackage.lne
    public final void a(String str, String str2, Bundle bundle) {
        boolean isEmpty = TextUtils.isEmpty(str);
        lly llyVar = this.a;
        if (isEmpty) {
            llyVar.E("auto", "_err", bundle);
        } else {
            llyVar.af("_err", bundle, str);
        }
    }
}
