package defpackage;

import android.os.Looper;
import j$.util.Objects;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wbs implements wib {
    private final Executor a;
    private final wiy b;
    private final hez c;

    public wbs(hez hezVar, Executor executor, wiy wiyVar) {
        this.c = hezVar;
        this.a = executor;
        Boolean.FALSE.booleanValue();
        this.b = wiyVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d3  */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        int i;
        vzb g;
        boolean z;
        amlh amlhVar = (amlh) alacVar.b(amlh.b);
        String str = null;
        boolean z2 = true;
        if (alacVar.c(amlh.b)) {
            if (((amlhVar.d == 4 ? (alxz) amlhVar.e : alxz.a).b & 2) != 0) {
                str = (amlhVar.d == 4 ? (alxz) amlhVar.e : alxz.a).d;
            } else {
                int i2 = amlhVar.d;
                if (i2 == 1) {
                    str = i2 == 1 ? (String) amlhVar.e : "";
                }
            }
        }
        if (ahxw.bP(str)) {
            str = (String) thd.az(map, "engagement_panel_id_key", String.class);
        }
        if (ahxw.bP(str)) {
            return;
        }
        wiy wiyVar = this.b;
        if ((wiyVar.l(377, 45827058L, false) || wiyVar.l(376, 45827057L, false)) && (i = amlhVar.d) == 4) {
            alxy a = alxy.a((i == 4 ? (alxz) amlhVar.e : alxz.a).c);
            if (a == null) {
                a = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
            }
            alxy alxyVar = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
            if (a != alxyVar) {
                hez hezVar = this.c;
                alxy a2 = alxy.a((amlhVar.d == 4 ? (alxz) amlhVar.e : alxz.a).c);
                if (a2 == null) {
                    a2 = alxyVar;
                }
                g = hezVar.g(a2);
                String str2 = amlhVar.d == 1 ? (String) amlhVar.e : "";
                String j = g.j();
                if (!amlhVar.f && !ahxw.bP(j) && Objects.equals(j, str2) && g.g(j).f() == vyu.b) {
                    if ((amlhVar.c & 2) != 0) {
                        wid widVar = g.i;
                        alac alacVar2 = amlhVar.g;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        widVar.a(alacVar2);
                        return;
                    }
                    return;
                }
                z = amlhVar.i;
                if (!amlhVar.j && !wiyVar.l(271, 45728364L, false)) {
                    z2 = false;
                }
                if (z || Looper.myLooper() != Looper.getMainLooper()) {
                    this.a.execute(agza.i(new hgv(z2, g, str, 3)));
                } else if (z2) {
                    g.y(str);
                    return;
                } else {
                    g.N(str);
                    return;
                }
            }
        }
        boolean z3 = amlhVar.h;
        hez hezVar2 = this.c;
        if (z3) {
            g = (vzb) hezVar2.f().al();
        } else {
            alxy a3 = alxy.a((amlhVar.d == 4 ? (alxz) amlhVar.e : alxz.a).c);
            if (a3 == null) {
                a3 = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
            }
            g = hezVar2.g(a3);
        }
        if (amlhVar.d == 1) {
        }
        String j2 = g.j();
        if (!amlhVar.f) {
        }
        z = amlhVar.i;
        if (!amlhVar.j) {
            z2 = false;
        }
        if (z) {
        }
        this.a.execute(agza.i(new hgv(z2, g, str, 3)));
    }
}
