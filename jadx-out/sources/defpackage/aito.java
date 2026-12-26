package defpackage;

import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aito {
    public final Object a;
    public Object b;

    public aito() {
        this.a = new ahzl(ahzk.c);
        this.b = new ahzl(ahzk.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final aitp a() {
        ?? r1 = this.b;
        return new aitp((String) this.a, r1 == 0 ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(new HashMap((Map) r1)));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void b(Annotation annotation) {
        if (this.b == null) {
            this.b = new HashMap();
        }
        this.b.put(aitw.class, annotation);
    }

    public final void c() {
        this.b = null;
        agdk.ab(afdp.n((afut) this.a));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [awog, java.lang.Object] */
    public final void d() {
        ?? r0 = this.b;
        if (r0 != 0) {
            r0.dispose();
            this.b = null;
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final void e(frt frtVar) {
        ?? r3 = this.a;
        r3.clear();
        for (int i = 0; i < frtVar.h(); i++) {
            fsc d = frtVar.d(i);
            if (d != null) {
                r3.put(d, Integer.valueOf(i));
            }
        }
    }

    public aito(String str) {
        this.b = null;
        this.a = str;
    }

    public aito(Object obj) {
        this.a = obj;
    }

    public aito(aerm aermVar) {
        aermVar.getClass();
        this.a = aermVar;
        this.b = null;
    }

    public aito(byte[] bArr, byte[] bArr2) {
        this.a = new LinkedHashMap();
    }

    public aito(byte[] bArr) {
        this.a = new ConcurrentHashMap();
    }
}
