package defpackage;

import android.content.Context;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bok {
    public final bnj a;
    public final dhz b;
    private final bnj c;
    private boolean d;
    private boolean e;

    public bok(Context context, Looper looper, bmw bmwVar) {
        this.b = new dhz(context.getApplicationContext());
        this.c = bmwVar.d(looper, null);
        this.a = bmwVar.d(Looper.getMainLooper(), null);
    }

    public static boolean c(boolean z, boolean z2) {
        return z && z2;
    }

    private final void d(boolean z, boolean z2) {
        int i = 1;
        if (c(z, z2)) {
            this.c.e(new bol(this, z, z2, i));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        bij bijVar = new bij(this, atomicBoolean, 7, (byte[]) null);
        this.a.f(bijVar, 1000L);
        this.c.e(new bom(this, atomicBoolean, bijVar, z, z2, 1));
    }

    public final void a(boolean z) {
        if (this.d != z) {
            this.d = z;
            d(z, this.e);
        }
    }

    public final void b(boolean z) {
        if (this.e != z) {
            this.e = z;
            if (this.d) {
                d(true, z);
            }
        }
    }
}
