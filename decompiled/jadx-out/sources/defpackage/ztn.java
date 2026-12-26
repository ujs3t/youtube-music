package defpackage;

import android.os.Handler;
import j$.util.Objects;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ztn extends zth {
    public final /* synthetic */ zto b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ztn(zto ztoVar, zin zinVar) {
        super(zinVar);
        this.b = ztoVar;
    }

    private final boolean I() {
        return a() == zjn.a;
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void C(int i) {
        thd.aH();
        if (I()) {
            super.C(i);
        }
    }

    @Override // defpackage.zih, defpackage.zin
    public final void D(long j, long j2, zio zioVar, boolean z, long j3, zwj zwjVar) {
        thd.aH();
        if (I()) {
            zto ztoVar = this.b;
            List list = ztoVar.b;
            if (list.isEmpty()) {
                zxq zxqVar = new zxq("player.fatalexception", ztoVar.e(), "onTransition without queued video");
                if (ztoVar.e.bH()) {
                    super.j(zxqVar, a());
                } else {
                    super.i(zxqVar);
                }
                ztoVar.ac(false, 40);
                return;
            }
            zioVar.a.m("gts", String.valueOf(ztoVar.h.b() - (r4.a() / 1000.0d)));
            zum zumVar = (zum) list.remove(0);
            zio zioVar2 = ztoVar.m;
            if (zioVar2 != null) {
                zzm zzmVar = ztoVar.e;
                if (!zzmVar.bA() && z && zumVar.a == -1) {
                    G();
                }
                ztoVar.z = new ygk(ztoVar.o, zioVar2.h, zioVar2.d.g, j, j2, zumVar, true);
                ztoVar.W(zzmVar.F.a(zioVar.h));
                if (zzmVar.bA() && z && zumVar.a == -1) {
                    G();
                }
            }
            ztoVar.ar(zumVar);
            super.D(j, j2, zioVar, z, j3, zwjVar);
            Handler handler = ztoVar.a;
            handler.post(new zra(ztoVar, 9));
            if (ztoVar.e.bH()) {
                handler.post(new zra(ztoVar, 10));
            }
        }
    }

    @Override // defpackage.zth
    public final void E(long j, long j2, zio zioVar, long j3) {
        super.D(j, j2, zioVar, true, j3, zwh.a);
        zto ztoVar = this.b;
        ztoVar.a.post(new zra(ztoVar, 9));
    }

    @Override // defpackage.zth
    public final void F(long j, zio zioVar) {
        super.D(j, zioVar.e.a, zioVar, false, this.b.h.f().toEpochMilli(), zwi.a);
    }

    @Override // defpackage.zth
    public final void G() {
        if (this.b.e.bH()) {
            super.G();
        } else {
            super.h();
        }
    }

    @Override // defpackage.zih, defpackage.zin
    public final zjn a() {
        zto ztoVar = this.b;
        if (ztoVar.e.bH()) {
            if (((zth) this).a) {
                return zjn.c;
            }
            if (this != ztoVar.n) {
                return zjn.b;
            }
        }
        return zjn.a;
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void e() {
        thd.aH();
        super.e();
        if (I()) {
            zto ztoVar = this.b;
            if (ztoVar.e.bH()) {
                Handler handler = ztoVar.a;
                handler.removeCallbacks(ztoVar.r);
                handler.removeCallbacks(ztoVar.q);
                handler.removeCallbacks(ztoVar.v);
            }
        }
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void h() {
        ztk y;
        thd.aH();
        zto ztoVar = this.b;
        if (ztoVar.e.bH() && a() == zjn.c && (y = ztoVar.y(this)) != null) {
            ztoVar.av(y, 1);
        }
        G();
        if (I()) {
            ztoVar.D = false;
            ztoVar.a.post(new zra(this, 12));
        }
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void i(zxq zxqVar) {
        String str;
        Object obj;
        thd.aH();
        zjn a = a();
        boolean z = false;
        if (a == zjn.a) {
            if (zxqVar.f) {
                boolean equals = zxqVar.f().equals("load.next");
                zto ztoVar = this.b;
                if (equals) {
                    List list = ztoVar.b;
                    ztoVar.c.addAll(0, list);
                    list.clear();
                    if (ztoVar.e.bH()) {
                        ztoVar.ah();
                    }
                    zxqVar = zxqVar.b(zxp.LOAD_NEXT_VIDEO);
                    yzx.C(ztoVar.f, new zoo(this, zxqVar.a(), 6), 0L, ztoVar.o, ztoVar.g, "Failed to doFallbackTransition.");
                } else {
                    ztoVar.am();
                }
            } else if (zxqVar.m() || (this.b.e.bM() && Objects.equals(zxqVar.b, "other.playback") && (str = zxqVar.e) != null && str.startsWith(zxq.a))) {
                zto ztoVar2 = this.b;
                List list2 = ztoVar2.b;
                ztoVar2.c.addAll(0, list2);
                if (!list2.isEmpty() && ((zum) list2.get(0)).a != -1) {
                    z = true;
                }
                if (zxqVar.m() && z) {
                    ztoVar2.p = true;
                }
                list2.clear();
                if (ztoVar2.e.bH()) {
                    if (zxqVar.m()) {
                        ztoVar2.ah();
                    } else {
                        ztoVar2.aj();
                    }
                }
                if (z) {
                    ztoVar2.a.post(new zra(this, 8));
                }
            }
            if (this.b.e.bH()) {
                super.j(zxqVar, a);
                return;
            } else {
                super.i(zxqVar);
                return;
            }
        }
        if (a == zjn.c) {
            boolean z2 = zxqVar.f;
            zto ztoVar3 = this.b;
            if (z2) {
                ztk y = ztoVar3.y(this);
                if (y == null) {
                    return;
                }
                List list3 = ztoVar3.k;
                list3.remove(y);
                ztoVar3.aq(y.a);
                if (list3.isEmpty()) {
                    ztoVar3.y.l();
                }
            } else if (ztoVar3.y(this) == null) {
                return;
            }
            super.j(zxqVar, a);
            return;
        }
        if (!zxqVar.f) {
            super.j(zxqVar, a);
            return;
        }
        zto ztoVar4 = this.b;
        Map map = ztoVar4.l;
        Iterator it = map.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            if (((zum) entry.getKey()).b.b == this) {
                obj = ((yem) entry.getValue()).c;
                break;
            }
        }
        if (obj == null) {
            Iterator it2 = ztoVar4.c.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                zum zumVar = (zum) it2.next();
                if (zumVar.b.b == this) {
                    obj = ztoVar4.t(zumVar);
                    break;
                }
            }
        }
        if (obj != null) {
            ztoVar4.al();
            List list4 = ztoVar4.b;
            if (!list4.isEmpty() && !map.containsKey(list4.get(0))) {
                ztoVar4.i.u();
            }
            ztj ztjVar = ztoVar4.y;
            ztjVar.d((zru) obj);
            ztjVar.e();
            ztoVar4.c.addAll(0, list4);
            boolean z3 = (list4.isEmpty() || ((zum) list4.get(0)).a == -1) ? false : true;
            list4.clear();
            ztoVar4.aj();
            if (z3) {
                ztoVar4.a.post(new zra(ztoVar4, 6));
            }
            super.j(zxqVar.b(zxp.QUEUED_VIDEO_ERROR), a);
        }
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void j(zxq zxqVar, zjn zjnVar) {
        i(zxqVar);
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void o() {
        thd.aH();
        super.o();
        if (I()) {
            zto ztoVar = this.b;
            if (ztoVar.e.bH()) {
                Handler handler = ztoVar.a;
                handler.removeCallbacks(ztoVar.r);
                handler.removeCallbacks(ztoVar.q);
                handler.removeCallbacks(ztoVar.v);
            }
        }
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void r() {
        thd.aH();
        zjn a = a();
        zto ztoVar = this.b;
        zzm zzmVar = ztoVar.e;
        if (zzmVar.bH()) {
            super.s(a);
        } else {
            super.r();
        }
        if (a != zjn.a) {
            if (a == zjn.c && zzmVar.bH() && ztoVar.A.G()) {
                ztoVar.ap();
                return;
            }
            return;
        }
        ztoVar.D = false;
        Handler handler = ztoVar.a;
        handler.post(new zra(this, 11));
        if (zzmVar.bH()) {
            handler.post(new zra(ztoVar, 10));
            if (ztoVar.A.G()) {
                ztoVar.at();
                ztoVar.ap();
            }
        }
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void s(zjn zjnVar) {
        r();
    }
}
