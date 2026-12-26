package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class bcu {
    boolean a;
    public boolean b;
    public int[] c;
    public Set d;
    final bcv e = new bcy();
    final bdc f;

    protected bcu(bdc bdcVar) {
        this.f = bdcVar;
    }

    public final void a() {
        this.a = true;
    }

    public final void b(aay aayVar) {
        Set set = this.d;
        if (set != null) {
            set.remove(aayVar);
        }
    }
}
