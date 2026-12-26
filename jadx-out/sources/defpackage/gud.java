package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gud extends gum {
    private final Activity a;
    private final avrw b;

    public gud(Activity activity, avrw avrwVar) {
        this.a = activity;
        this.b = avrwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (alacVar.c(aoab.b)) {
            Activity activity = this.a;
            if (uhd.d(activity)) {
                activity.startActivityForResult(hgb.bx(((aamp) this.b.jg()).e()), 51937);
            } else {
                agza.m(activity, grn.a(activity, 1));
            }
        }
    }
}
