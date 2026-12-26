package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afmj extends aetk implements afmm, afok {
    private final Context a;
    private final aegl b;
    private final aemb c;
    private final wid d;
    private final aevm e;
    private final SharedPreferences f;
    private final List g;
    private final amev h;

    public afmj(aryi aryiVar, Context context, aegl aeglVar, wid widVar, aevm aevmVar, SharedPreferences sharedPreferences) {
        this.a = context;
        this.b = aeglVar;
        this.d = widVar;
        this.e = aevmVar;
        this.f = sharedPreferences;
        aemb aembVar = new aemb();
        this.c = aembVar;
        this.g = new ArrayList();
        amev amevVar = null;
        if (System.currentTimeMillis() - sharedPreferences.getLong("share_panel_promo_last_dismissed_millis", 0L) > aryiVar.g) {
            aembVar.add(aryiVar);
            this.h = null;
        } else {
            if ((aryiVar.b & 8) != 0 && (amevVar = aryiVar.f) == null) {
                amevVar = amev.a;
            }
            this.h = amevVar;
        }
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.c;
    }

    @Override // defpackage.afmm
    public final void b(List list) {
        for (Object obj : list) {
            if (obj != this && (obj instanceof afok)) {
                this.g.add((afok) obj);
            }
        }
        amev amevVar = this.h;
        if (amevVar != null) {
            Iterator it = this.g.iterator();
            while (it.hasNext()) {
                ((afok) it.next()).e(amevVar);
            }
        }
    }

    @Override // defpackage.afmm
    public final void c(aelo aeloVar) {
        aeloVar.g(aryi.class, new afoj(this.a, this.b, this.d, this.e, this));
    }

    @Override // defpackage.afok
    public final void e(amev amevVar) {
        this.c.clear();
        this.f.edit().putLong("share_panel_promo_last_dismissed_millis", System.currentTimeMillis()).apply();
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((afok) it.next()).e(amevVar);
        }
    }
}
