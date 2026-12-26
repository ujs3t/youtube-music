package defpackage;

import j$.lang.Iterable$EL;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zop implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zop(ahne ahneVar, boolean z, boolean z2, Runnable runnable, int i) {
        this.$cid = i;
        this.d = ahneVar;
        this.a = z;
        this.b = z2;
        this.c = runnable;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r3;
        boolean z;
        if (this.$cid == 0) {
            int i = 0;
            boolean z2 = false;
            while (true) {
                r3 = this.d;
                z = this.a;
                if (i >= ((ahsj) r3).d) {
                    break;
                }
                z2 |= ((zou) r3.get(i)).b.H(z);
                i++;
            }
            zou zouVar = (zou) ((ahne) r3).get(0);
            if (zouVar.a.I.du() && z) {
                zouVar.b.d.N();
            }
            if (z2 || this.b) {
                this.c.run();
                return;
            }
            return;
        }
        ahne n = ((zot) this.d).k.n();
        zou zouVar2 = n.isEmpty() ? null : (zou) n.get(0);
        Runnable runnable = this.c;
        boolean z3 = this.a;
        if (zouVar2 == null) {
            if (z3) {
                runnable.run();
                return;
            }
            return;
        }
        boolean z4 = this.b;
        zpt zptVar = zouVar2.b;
        zzm zzmVar = zouVar2.a.I;
        boolean H = zptVar.H(z4);
        if (zzmVar.du() && z4) {
            zptVar.d.N();
        }
        HashSet hashSet = new HashSet();
        int i2 = ((ahsj) n).d;
        for (int i3 = 0; i3 < i2; i3++) {
            hashSet.add(((zou) n.get(i3)).b);
        }
        Iterable$EL.forEach(hashSet, new vfn(z4, 5));
        if (H || z3) {
            runnable.run();
        }
    }

    public /* synthetic */ zop(zot zotVar, boolean z, Runnable runnable, boolean z2, int i) {
        this.$cid = i;
        this.d = zotVar;
        this.a = z;
        this.c = runnable;
        this.b = z2;
    }
}
