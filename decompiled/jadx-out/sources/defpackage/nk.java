package defpackage;

import android.database.Observable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nk extends Observable {
    public final void a() {
        for (int size = this.mObservers.size() - 1; size >= 0; size--) {
            ((dm) this.mObservers.get(size)).y();
        }
    }

    public final void b(int i, int i2) {
        for (int size = this.mObservers.size() - 1; size >= 0; size--) {
            ((dm) this.mObservers.get(size)).D(i, i2);
        }
    }

    public final void c(int i, int i2, Object obj) {
        for (int size = this.mObservers.size() - 1; size >= 0; size--) {
            ((dm) this.mObservers.get(size)).A(i, i2, obj);
        }
    }

    public final void d(int i, int i2) {
        for (int size = this.mObservers.size() - 1; size >= 0; size--) {
            ((dm) this.mObservers.get(size)).B(i, i2);
        }
    }

    public final void e(int i, int i2) {
        for (int size = this.mObservers.size() - 1; size >= 0; size--) {
            ((dm) this.mObservers.get(size)).C(i, i2);
        }
    }

    public final boolean f() {
        return !this.mObservers.isEmpty();
    }
}
