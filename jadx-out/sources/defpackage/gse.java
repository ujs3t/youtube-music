package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gse extends gum {
    private final Activity a;
    private final wiy b;

    public gse(Activity activity, wiy wiyVar) {
        activity.getClass();
        this.a = activity;
        wiyVar.getClass();
        this.b = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(ajtx.b));
        wiy wiyVar = this.b;
        Activity activity = this.a;
        agza.m(activity, ivi.a(activity, gzl.PRIVACY_PREFS_FRAGMENT, alacVar, wiyVar));
    }
}
