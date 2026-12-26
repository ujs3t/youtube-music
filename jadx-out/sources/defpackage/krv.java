package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class krv {
    public final int a;
    final int b;
    final Bundle c;
    final kqf d = new kqf((char[]) null, (byte[]) null);

    public krv(int i, int i2, Bundle bundle) {
        this.a = i;
        this.b = i2;
        this.c = bundle;
    }

    public abstract void a(Bundle bundle);

    public abstract boolean b();

    final void c(krw krwVar) {
        this.d.x(krwVar);
    }

    final void d(Object obj) {
        this.d.y(obj);
    }

    public final String toString() {
        return "Request { what=" + this.b + " id=" + this.a + " oneWay=" + b() + '}';
    }
}
