package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zc {
    public Object a;

    public zc(acqg acqgVar, awmz awmzVar) {
        int i = 1;
        int i2 = 11;
        awmzVar.i(new acrn(i)).an(new hyj(this, 4), new hqc(i2));
        acqgVar.P().i(new acrn(i)).an(new hyj(this, 5), new hqc(i2));
    }

    public final View a(int i) {
        return b().findViewById(i);
    }

    public final ViewGroup b() {
        Object obj = this.a;
        if (obj != null) {
            return (ViewGroup) obj;
        }
        throw new jpf();
    }

    public final void c() {
        this.a = null;
    }

    public zc() {
    }
}
