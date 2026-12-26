package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ruj implements aaql {
    final /* synthetic */ rua a;

    public ruj(rua ruaVar) {
        this.a = ruaVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.a.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    @Override // defpackage.tvt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        Optional empty;
        Optional or;
        String a;
        afvx afvxVar = (afvx) obj;
        Object obj2 = afvxVar.a;
        if (obj2 != null) {
            alac alacVar = ((ampe) obj2).e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            if (alacVar.c(arfe.a)) {
                arfd arfdVar = (arfd) alacVar.b(arfe.a);
                if ((arfdVar.b & SemanticState.Hidden) != 0) {
                    akxt akxtVar = arfdVar.g;
                    if (akxtVar == null) {
                        akxtVar = akxt.b;
                    }
                    empty = Optional.of(new wzy(akxtVar));
                    or = empty.or(new vxv(alacVar, 8));
                    if (!or.isEmpty() && (a = ((wzy) or.get()).a()) != null) {
                        for (wzr wzrVar : afvxVar.d()) {
                            if (wzrVar.k() && a.equals(wzrVar.i())) {
                                break;
                            }
                        }
                    }
                }
            }
            empty = Optional.empty();
            or = empty.or(new vxv(alacVar, 8));
            if (!or.isEmpty()) {
                while (r2.hasNext()) {
                }
            }
        }
        wzrVar = null;
        if (wzrVar == null) {
            List d = afvxVar.d();
            if (d.size() == 1) {
                wzrVar = (wzr) d.get(0);
            }
        }
        rua ruaVar = this.a;
        if (wzrVar != null) {
            ruaVar.b(wzrVar);
        } else {
            ruaVar.a();
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
