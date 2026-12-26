package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aejy extends aejw {
    public final aeke a;
    public int b;

    public aejy(aeke aekeVar) {
        aekeVar.getClass();
        this.a = aekeVar;
        this.b = Alert.DURATION_SHOW_INDEFINITELY;
        aekeVar.g(new xnm(this, 3));
    }

    @Override // defpackage.aeke
    public final int a() {
        return Math.min(this.b, this.a.a());
    }

    public final void b(int i) {
        thd.aH();
        if (this.b != i) {
            int a = this.a.a();
            int min = Math.min(this.b, a);
            int min2 = Math.min(i, a);
            this.b = i;
            if (min != min2) {
                if (min2 > min) {
                    z(min, min2 - min);
                } else {
                    A(min2, min - min2);
                }
            }
        }
    }

    @Override // defpackage.aeke
    public final long c(int i) {
        if (i < 0 || i >= a()) {
            return 0L;
        }
        return this.a.c(i);
    }

    @Override // defpackage.aeke
    public final boolean contains(Object obj) {
        for (int i = 0; i < a(); i++) {
            Object d = this.a.d(i);
            if (obj == null) {
                if (d == null) {
                    return true;
                }
            } else {
                if (obj.equals(d)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.aeke
    public final Object d(int i) {
        if (i < 0 || i >= a()) {
            return null;
        }
        return this.a.d(i);
    }

    @Override // defpackage.aeke
    public final boolean isEmpty() {
        return a() == 0;
    }
}
