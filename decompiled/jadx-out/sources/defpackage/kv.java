package defpackage;

import android.support.v7.widget.AppCompatSpinner;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kv extends mi {
    final /* synthetic */ ky a;
    final /* synthetic */ AppCompatSpinner b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv(AppCompatSpinner appCompatSpinner, View view, ky kyVar) {
        super(view);
        this.a = kyVar;
        this.b = appCompatSpinner;
    }

    @Override // defpackage.mi
    public final jh a() {
        return this.a;
    }

    @Override // defpackage.mi
    public final boolean b() {
        AppCompatSpinner appCompatSpinner = this.b;
        if (appCompatSpinner.b.s()) {
            return true;
        }
        appCompatSpinner.b();
        return true;
    }
}
