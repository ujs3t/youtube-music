package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dzl implements Runnable {
    private final duc a;
    private final boolean b;
    private final int c;
    private final dia d;

    public dzl(duc ducVar, dia diaVar, boolean z, int i) {
        ducVar.getClass();
        this.a = ducVar;
        this.d = diaVar;
        this.b = z;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        dvp a;
        boolean z = this.b;
        duc ducVar = this.a;
        if (z) {
            dia diaVar = this.d;
            int i = this.c;
            String str = ((dxx) diaVar.a).a;
            synchronized (ducVar.l) {
                a = ducVar.a(str);
            }
            duc.g(a, i);
        } else {
            dia diaVar2 = this.d;
            int i2 = this.c;
            String str2 = ((dxx) diaVar2.a).a;
            synchronized (ducVar.l) {
                if (ducVar.f.get(str2) != null) {
                    dss.b();
                } else {
                    Set set = (Set) ducVar.h.get(str2);
                    if (set != null && set.contains(diaVar2)) {
                        duc.g(ducVar.a(str2), i2);
                    }
                }
            }
        }
        dss.b();
        dss.a("StopWorkRunnable");
    }
}
