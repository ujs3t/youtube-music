package defpackage;

import android.view.ActionMode;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ageh implements ViewTreeObserver.OnScrollChangedListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ageh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((agen) obj).k();
            return;
        }
        ozw ozwVar = (ozw) obj;
        int i2 = ozwVar.D;
        if (i2 != 1) {
            if (ozwVar.E == 1 && i2 != 5 && i2 != 2) {
                ozwVar.c.a();
            }
            ActionMode actionMode = ozwVar.m;
            if (actionMode != null) {
                actionMode.invalidateContentRect();
            }
            ozwVar.h();
        }
    }
}
