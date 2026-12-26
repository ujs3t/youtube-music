package defpackage;

import java.util.LinkedHashMap;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public final class tev implements teq {
    public final int a;
    final LinkedHashMap b;

    public tev(int i) {
        this.a = i;
        this.b = new teu(this, ((int) Math.ceil(i / 0.75f)) + 1);
    }

    @Override // defpackage.teq
    public final synchronized Object a(Object obj) {
        obj.getClass();
        return this.b.get(obj);
    }

    @Override // defpackage.teq
    public final synchronized void b() {
        this.b.clear();
    }

    @Override // defpackage.teq
    public final synchronized void c(Object obj, Object obj2) {
        obj.getClass();
        this.b.put(obj, obj2);
    }

    public final synchronized void d(Object obj) {
        obj.getClass();
        this.b.remove(obj);
    }

    public final synchronized String toString() {
        return this.b.toString();
    }
}
