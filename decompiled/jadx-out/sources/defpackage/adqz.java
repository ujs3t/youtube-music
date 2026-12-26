package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adqz extends acmu {
    private final Map a;
    private final axov j;
    private final adtb k;
    private String l;
    private final wiy m;

    public adqz(Context context, acna acnaVar, wiy wiyVar, adtb adtbVar) {
        super(context, acnaVar);
        this.a = new HashMap();
        this.j = new axof().aA();
        this.m = wiyVar;
        this.k = adtbVar;
    }

    private final Optional x() {
        String str = this.l;
        adjk adjkVar = null;
        if (str != null) {
            Map map = this.a;
            if (map.containsKey(str)) {
                adjkVar = (adjk) map.get(this.l);
            }
        }
        return adjkVar != null ? adjkVar.a() : Optional.empty();
    }

    private final void y(boolean z) {
        if (z) {
            p();
        }
    }

    @Override // defpackage.acmu
    protected final aamo b() {
        Optional x = x();
        if (true == x.isPresent()) {
            x = Optional.ofNullable(((adjl) x.get()).ig());
        }
        return (aamo) x.orElse(null);
    }

    @Override // defpackage.acmu
    public final void e() {
        y(true);
    }

    public final void f(String str) {
        if (str != null && !str.isEmpty()) {
            Map map = this.a;
            if (map.containsKey(str)) {
                map.remove(str);
                if (this.k.ai() && str.equals(this.l)) {
                    this.l = null;
                }
            }
        }
        if (this.m.l(78, 45647746L, false) && this.k.ai()) {
            this.j.c(x());
        }
    }

    @Override // defpackage.acmu
    protected final boolean g() {
        aamo b = b();
        return (b == null || b.h()) ? false : true;
    }

    @Override // defpackage.acmu
    public final void n() {
        super.n();
        if (s()) {
            q(false);
        }
    }

    @Override // defpackage.acmu
    protected final void o() {
        this.e = k();
        q(false);
        y(l().booleanValue());
    }

    public final void w(adjk adjkVar, String str) {
        if (adjkVar == null || str == null || str.isEmpty()) {
            return;
        }
        this.l = str;
        Map map = this.a;
        if (!map.containsKey(str)) {
            map.put(this.l, adjkVar);
        }
        if (this.m.l(78, 45647746L, false)) {
            this.j.c(x());
        }
    }
}
