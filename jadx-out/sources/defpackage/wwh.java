package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wwh extends ufy {
    final /* synthetic */ Context a;
    final /* synthetic */ wir b;
    final /* synthetic */ wiy c;

    public wwh(Context context, wir wirVar, wiy wiyVar) {
        this.a = context;
        this.b = wirVar;
        this.c = wiyVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0020, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 33) goto L9;
     */
    @Override // defpackage.ufy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ Object b() {
        anzq anzqVar = this.b.d().f;
        if (anzqVar == null) {
            anzqVar = anzq.a;
        }
        wiy wiyVar = this.c;
        ajlq<anmw> ajlqVar = anzqVar.o;
        boolean l = wiyVar.l(4, 45677082L, false);
        if (l) {
            l = true;
        }
        for (anmw anmwVar : ajlqVar) {
            if (ahxw.bV(Build.MANUFACTURER, anmwVar.d)) {
                if (!ahxw.bV(Build.MODEL, anmwVar.b == 2 ? (String) anmwVar.c : "")) {
                    if ((anmwVar.b == 3 ? (String) anmwVar.c : "").isEmpty()) {
                        continue;
                    } else if (Build.MODEL.toLowerCase(Locale.ROOT).startsWith((anmwVar.b == 3 ? (String) anmwVar.c : "").toLowerCase(Locale.ROOT))) {
                    }
                }
                return amsh.LARGE_FORM_FACTOR;
            }
        }
        return thd.am(this.a, l);
    }
}
