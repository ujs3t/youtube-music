package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class flg implements fle {
    private final CopyOnWriteArrayList a = new CopyOnWriteArrayList();
    private Object b;

    @Override // defpackage.fle
    public final Object a() {
        return this.b;
    }

    @Override // defpackage.fle
    public final void b(flf flfVar) {
        this.a.add(flfVar);
    }

    @Override // defpackage.fle
    public final void d(flf flfVar) {
        this.a.remove(flfVar);
    }

    @Override // defpackage.fle
    public final void e(Object obj) {
        this.b = obj;
    }

    final void i() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.a;
        for (int size = copyOnWriteArrayList.size() - 1; size >= 0; size--) {
            ((flf) copyOnWriteArrayList.get(size)).a(this);
        }
    }

    public final void j() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.a;
        for (int size = copyOnWriteArrayList.size() - 1; size >= 0; size--) {
            ((flf) copyOnWriteArrayList.get(size)).b(this);
        }
    }

    final void k() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.a;
        for (int size = copyOnWriteArrayList.size() - 1; size >= 0; size--) {
            ((flf) copyOnWriteArrayList.get(size)).c(this);
        }
    }

    final boolean l() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.a;
        for (int size = copyOnWriteArrayList.size() - 1; size >= 0; size--) {
            if (!((flf) copyOnWriteArrayList.get(size)).d(this)) {
                return false;
            }
        }
        return true;
    }
}
