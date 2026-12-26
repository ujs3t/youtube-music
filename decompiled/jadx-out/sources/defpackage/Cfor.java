package defpackage;

import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* renamed from: for, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class Cfor implements fsc {
    private final Map a;
    private Map b = null;

    public Cfor(foq foqVar) {
        this.a = foqVar.a;
    }

    @Override // defpackage.fsc
    public final int a() {
        Map map = this.a;
        if (map == null || !map.containsKey("span_size")) {
            return 1;
        }
        return ((Integer) map.get("span_size")).intValue();
    }

    @Override // defpackage.fsc
    public final int b() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fsc
    public ffs c() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fsc
    public final foo d() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fsc
    public final fop e() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fsc
    public final Object f(String str) {
        Map map = this.a;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }

    @Override // defpackage.fsc
    public String g() {
        return null;
    }

    @Override // defpackage.fsc
    public final void i(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fsc
    public final boolean j() {
        Map map = this.a;
        if (map == null || !map.containsKey("is_full_span")) {
            return false;
        }
        return ((Boolean) map.get("is_full_span")).booleanValue();
    }

    @Override // defpackage.fsc
    public final boolean k() {
        Map map = this.a;
        if (map == null || !map.containsKey("is_sticky")) {
            return false;
        }
        return ((Boolean) map.get("is_sticky")).booleanValue();
    }

    @Override // defpackage.fsc
    public boolean l() {
        return false;
    }

    @Override // defpackage.fsc
    public final void m(Object obj) {
        Map map = this.b;
        if (map == null) {
            map = DesugarCollections.synchronizedMap(new HashMap());
            this.b = map;
        }
        map.put("section_global_key", obj);
    }

    @Override // defpackage.fsc
    public void n() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fsc
    public oog p() {
        return null;
    }

    @Override // defpackage.fsc
    public final void h() {
    }

    @Override // defpackage.fsc
    public final void o() {
    }
}
