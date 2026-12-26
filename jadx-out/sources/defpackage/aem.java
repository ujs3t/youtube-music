package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aem {
    public Object d = new ArrayList();
    public Object e = new ArrayList();
    public Object b = new ArrayList();
    public Object c = new ArrayList();
    public boolean a = false;

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public aem(tq tqVar) {
        ((ArrayList) this.e).addAll(tqVar.a());
        ((ArrayList) this.c).addAll(tqVar.b());
        Object obj = this.b;
        if (tqVar.e == null) {
            List list = tqVar.c;
            aug.l(list);
            tqVar.e = new agd(list);
        }
        ((ArrayList) obj).addAll(DesugarCollections.unmodifiableSet(tqVar.e));
        this.d.addAll(DesugarCollections.unmodifiableList(tqVar.d));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final tq a() {
        this.a = true;
        return new tq(this.e, this.c, this.b, this.d);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Collection] */
    public final void b() {
        if (this.a) {
            this.d = new ArrayList((Collection) this.d);
            this.e = new ArrayList((Collection) this.e);
            this.b = new ArrayList((Collection) this.b);
            this.c = new ArrayList((Collection) this.c);
            this.a = false;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [awcx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [awcx, java.lang.Object] */
    public final awcz c() {
        Object obj = this.e;
        return new awcz((awcy) obj, (String) this.d, this.c, this.b, this.a);
    }

    public final void d() {
        this.a = true;
    }

    public aem() {
    }
}
