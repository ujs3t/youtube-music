package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iit implements SharedPreferences.OnSharedPreferenceChangeListener, acdr, acds {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/sequence/QueueSequencerUpdater");
    public final iip b;
    public final jqm c;
    public final avrw d;
    public final acqg e;
    public final awmz f;
    public final awnu g;
    public final Executor h;
    public final awof i;
    public final acqd j;
    public acdv k;
    public ium l;
    public int m;
    public boolean n;
    public final wiy o;
    public final hfc p;
    private final iig q;
    private final axxi r;

    public iit(iig iigVar, iip iipVar, hfc hfcVar, jqm jqmVar, avrw avrwVar, wiy wiyVar, acqg acqgVar, awmz awmzVar, awnu awnuVar, Executor executor, axxi axxiVar) {
        iigVar.getClass();
        iipVar.getClass();
        hfcVar.getClass();
        jqmVar.getClass();
        avrwVar.getClass();
        wiyVar.getClass();
        acqgVar.getClass();
        awmzVar.getClass();
        awnuVar.getClass();
        executor.getClass();
        axxiVar.getClass();
        this.q = iigVar;
        this.b = iipVar;
        this.p = hfcVar;
        this.c = jqmVar;
        this.d = avrwVar;
        this.o = wiyVar;
        this.e = acqgVar;
        this.f = awmzVar;
        this.g = awnuVar;
        this.h = executor;
        this.r = axxiVar;
        this.i = new awof();
        this.j = acqgVar.p();
    }

    @Override // defpackage.acdr
    public final void a(int i, int i2, int i3) {
        if (this.k != null) {
            h(null, false, null);
        }
    }

    @Override // defpackage.acdr
    public final void b(int i, int i2, int i3, int i4) {
        if (this.k != null) {
            h(null, false, null);
        }
    }

    @Override // defpackage.acdr
    public final void c(int i, int i2, int i3) {
        if (this.k != null) {
            h(null, false, null);
        }
    }

    public final void d() {
        int i = this.m;
        if (i != 0) {
            int i2 = i - 1;
            this.m = i2;
            if (i2 == 0 && this.n && !i()) {
                this.n = false;
                h(null, false, null);
            }
        }
    }

    public final void e() {
        acdv acdvVar = this.k;
        if (acdvVar != null) {
            acdvVar.hM(this);
            acdvVar.hN(this);
        }
    }

    public final void f(List list, acpc acpcVar, int i, achx achxVar, boolean z) {
        ArrayList arrayList = new ArrayList(auya.Z(list));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                auya.l();
            }
            Object obj2 = (acpf) obj;
            if (i2 == i && (obj2 instanceof acra) && achxVar != null) {
                acpl i4 = acpm.i((acra) obj2);
                i4.b(achxVar);
                acpm a2 = i4.a();
                if (obj2 instanceof ijd) {
                    ijd ijdVar = (ijd) obj2;
                    obj2 = new ijd(a2, ijdVar.b, ijdVar.c, 8);
                } else {
                    obj2 = new ijd(a2, 0L, (acdu) null, 14);
                }
            }
            arrayList.add(obj2);
            i2 = i3;
        }
        iig iigVar = this.q;
        aesu r = acou.r();
        r.d(i);
        iigVar.a(arrayList, acpcVar, r.b(), true, z);
    }

    public final void g() {
        acdv acdvVar = this.k;
        if (acdvVar != null) {
            acdvVar.hR(this);
            acdvVar.hS(this);
        }
    }

    public final void h(achx achxVar, boolean z, ieu ieuVar) {
        axtx.w(this.r, null, 0, new aerh(this, ieuVar, achxVar, z, (axrk) null, 1), 3);
    }

    @Override // defpackage.acds
    public final /* bridge */ /* synthetic */ void hX(Object obj, acdw acdwVar) {
        ibw ibwVar = (ibw) obj;
        if (i()) {
            return;
        }
        h((acdwVar == null || ibwVar == null) ? null : acdwVar.a(ibwVar), true, null);
    }

    public final boolean i() {
        return this.k == null;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        sharedPreferences.getClass();
        if (i() || !axtx.c(str, this.c.b(gzh.AUTOPLAY_ENABLED))) {
            return;
        }
        h(null, false, null);
    }
}
