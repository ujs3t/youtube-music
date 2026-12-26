package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sww {
    public final Context a;
    public afyi b;
    public attx c;
    public xsv d;
    public amlt e;
    public String f;
    public boolean g;
    public boolean h;
    public final wiy i;

    public sww(Context context, wiy wiyVar) {
        this.a = context;
        this.i = wiyVar;
    }

    public static final boolean c(afyi afyiVar) {
        Dialog dialog;
        if (afyiVar == null || (dialog = afyiVar.f) == null || dialog.getWindow() == null || !afyiVar.isAdded() || afyiVar.isRemoving()) {
            return false;
        }
        afyiVar.getParentFragmentManager();
        return (afyiVar.getParentFragmentManager().ad() || !afyiVar.getLifecycle().a().a(bfo.c) || afyiVar.getLifecycle().a() == bfo.a) ? false : true;
    }

    public final void a() {
        afyi afyiVar = this.b;
        if (afyiVar != null) {
            this.b = null;
            if (udo.n(this.a) && c(afyiVar)) {
                afyiVar.iJ();
            }
        }
    }

    public final void b(attx attxVar, xsv xsvVar, amlt amltVar, String str, boolean z, boolean z2) {
        this.c = attxVar;
        this.d = xsvVar;
        this.e = amltVar;
        this.f = str;
        this.g = z;
        this.h = z2;
        de supportFragmentManager = ((cg) this.a).getSupportFragmentManager();
        cd g = supportFragmentManager.g("composer_fragment");
        if (g != null) {
            ((afyi) g).dismiss();
        }
        attxVar.getClass();
        syj syjVar = new syj();
        Bundle bundle = new Bundle();
        ahxw.aT(bundle, "element", attxVar);
        if (amltVar != null) {
            ahxw.aT(bundle, "hintRenderer", amltVar);
        }
        if (str != null) {
            bundle.putString("hintLabel", str);
        }
        bundle.putBoolean("enableTransparentBackground", z);
        bundle.putBoolean("animateWithKeyboard", z2);
        syjVar.setArguments(bundle);
        syjVar.n = xsvVar;
        this.b = syjVar;
        if (syjVar.isAdded() || this.b.isStateSaved()) {
            return;
        }
        this.b.h(supportFragmentManager, "composer_fragment");
    }
}
