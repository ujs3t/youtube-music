package defpackage;

import android.app.Activity;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dvu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public dvu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, llh] */
    /* JADX WARN: Type inference failed for: r0v20, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v38, types: [java.lang.Object, java.util.Map] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((dvv) this.a).a.aa((dia) this.b, 3);
                return;
            case 1:
                dss.b();
                int i = dvs.d;
                dyg dygVar = (dyg) this.a;
                String str = dygVar.c;
                ((dvs) this.b).a.c(dygVar);
                return;
            case 2:
                this.a.run();
                ((jqk) this.b).a = null;
                return;
            case 3:
                MusicPlaybackControls musicPlaybackControls = (MusicPlaybackControls) this.b;
                acal acalVar = musicPlaybackControls.n;
                Object obj = this.a;
                if (acalVar.equals(obj)) {
                    return;
                }
                acal acalVar2 = (acal) obj;
                musicPlaybackControls.n = acalVar2;
                musicPlaybackControls.i();
                if (acalVar2.a != acak.f || musicPlaybackControls.i.n() == 0) {
                    return;
                }
                acbs acbsVar = musicPlaybackControls.j;
                acbsVar.b = 0L;
                musicPlaybackControls.i.y(acbsVar);
                return;
            case 4:
                ((krt) this.b).c(((krv) this.a).a);
                return;
            case 5:
                ?? r0 = this.a;
                r0.aP();
                if (a.E()) {
                    r0.aN().i(this);
                    return;
                }
                liy liyVar = (liy) this.b;
                boolean d = liyVar.d();
                liyVar.a = 0L;
                if (d) {
                    liyVar.b();
                    return;
                }
                return;
            case 6:
                Object obj2 = this.b;
                Object obj3 = this.a;
                synchronized (((mjx) obj3).a) {
                    ((mjx) obj3).b((aiik) obj2);
                }
                return;
            case 7:
                boolean booleanValue = ((Boolean) ((ahhx) this.a).a.jg()).booleanValue();
                Object obj4 = this.b;
                if (booleanValue) {
                    synchronized (obj4) {
                        ((qkd) obj4).a = true;
                        Activity activity = ((qkd) obj4).b;
                        if (activity != null) {
                            ((qkd) obj4).c(activity);
                        }
                        ((qkd) obj4).b = null;
                    }
                    return;
                }
                return;
            case 8:
                ((qky) this.a).b.d.a(6, ((qfo) this.b).a);
                return;
            case 9:
                Object obj5 = this.b;
                if (obj5 == null || ((tuc) this.a).f.c()) {
                    return;
                }
                ((tpq) obj5).a();
                return;
            case 10:
                this.a.remove(this.b);
                return;
            case 11:
                ((wox) this.b).b.remove(this.a);
                return;
            case 12:
                wvu wvuVar = (wvu) this.b;
                Set set = (Set) wvuVar.c.jg();
                if (set == null || set.isEmpty()) {
                    return;
                }
                for (Object obj6 : wvuVar.b.a(this.a)) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        ((wvs) it.next()).a(obj6);
                    }
                }
                return;
            case 13:
                int i2 = afcs.j;
                ((de) this.a).ap((dm) this.b);
                return;
            default:
                afco afcoVar = (afco) this.a;
                if (afcoVar.m) {
                    ((frt) this.b).W(true, null);
                    afcoVar.m = false;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ dvu(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ dvu(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
