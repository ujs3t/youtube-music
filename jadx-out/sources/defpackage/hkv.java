package defpackage;

import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hkv implements acyi {
    public final udr a;
    public final xsv b;
    public final avrw c;
    public final hku d;
    public final hkz e;
    public final ipk f;
    public final avrw g;
    public final ahnj h;
    public boolean i;
    public ahne j;
    public ahne k;
    private final hkt l;
    private final hks m;
    private final hld n;
    private final hlc o;
    private final hky p;
    private final hkx q;
    private final hla r;
    private final hlb s;
    private final awmz t;
    private final awof u;
    private final hky v;

    public hkv(udr udrVar, xsv xsvVar, avrw avrwVar, hkt hktVar, hks hksVar, hld hldVar, hlc hlcVar, hku hkuVar, hkz hkzVar, hky hkyVar, hky hkyVar2, hkx hkxVar, hla hlaVar, hlb hlbVar, ipk ipkVar, avrw avrwVar2, awmz awmzVar) {
        awof awofVar = new awof();
        this.u = awofVar;
        ahne ahneVar = ahsj.a;
        this.j = ahneVar;
        this.k = ahneVar;
        this.a = udrVar;
        this.b = xsvVar;
        this.c = avrwVar;
        this.l = hktVar;
        this.m = hksVar;
        this.n = hldVar;
        this.o = hlcVar;
        this.d = hkuVar;
        this.e = hkzVar;
        this.v = hkyVar;
        this.p = hkyVar2;
        this.q = hkxVar;
        this.r = hlaVar;
        this.s = hlbVar;
        this.f = ipkVar;
        this.g = avrwVar2;
        this.t = awmzVar;
        HashMap hashMap = new HashMap();
        hashMap.put(hktVar.e(), hktVar);
        hashMap.put(hksVar.e(), hksVar);
        hashMap.put("waze.thumbUp", hldVar);
        hashMap.put("waze.thumbDown", hlcVar);
        hashMap.put("loop_mode_action", hkuVar);
        hashMap.put("shuffle_action", hkzVar);
        hashMap.put("fast_forward_action", hkyVar);
        hashMap.put("rewind_action", hkyVar2);
        hashMap.put("playback_rate_action", hkxVar);
        hashMap.put("skip_next_action", hlaVar);
        hashMap.put("skip_previous_action", hlbVar);
        this.h = ahnj.b(hashMap);
        ahuz ahuzVar = ahvq.a;
        ((acyj) avrwVar.jg()).w(this);
        awofVar.c();
        awofVar.d(awmzVar.i(new acrn(1)).p().an(new gdg(this, 11), new gde(13)));
        a(this.i);
    }

    private final ahne c(boolean z, boolean z2) {
        Object obj;
        Object obj2;
        if (z2) {
            obj = this.s;
            obj2 = this.r;
        } else {
            obj = this.r;
            obj2 = this.s;
        }
        return z ? ahne.y(this.q, this.p, this.v, obj, obj2, this.e, this.d, this.n, this.o) : ahne.y(this.p, this.v, this.q, obj, obj2, this.e, this.d, this.n, this.o);
    }

    private final void d(boolean z) {
        boolean z2 = !z;
        this.n.f(z2);
        this.o.f(z2);
        this.l.f(z);
        this.m.f(z);
        boolean D = ((acyj) this.c.jg()).D();
        Boolean valueOf = Boolean.valueOf(D);
        ahuz ahuzVar = ahvq.a;
        valueOf.getClass();
        ahnz ahnzVar = hib.a;
        boolean z3 = z || !D;
        hla hlaVar = this.r;
        boolean h = hlaVar.h();
        hlaVar.a = z3;
        if (h != hlaVar.h()) {
            hlaVar.a();
        }
        hlb hlbVar = this.s;
        valueOf.getClass();
        boolean z4 = z || !D;
        boolean h2 = hlbVar.h();
        hlbVar.a = z4;
        if (h2 != hlbVar.h()) {
            hlbVar.a();
        }
    }

    public final void a(boolean z) {
        ahuz ahuzVar = ahvq.a;
        hkt hktVar = this.l;
        hld hldVar = this.n;
        hkz hkzVar = this.e;
        hku hkuVar = this.d;
        hks hksVar = this.m;
        hlc hlcVar = this.o;
        hkx hkxVar = this.q;
        this.j = ahne.y(hktVar, hldVar, hkzVar, hkuVar, hksVar, hlcVar, hkxVar, this.s, this.r);
        this.k = c(z, false);
        c(z, true);
        boolean h = hkzVar.h();
        hkzVar.e = "MEDIA_BUTTON_PLACEMENT_SEEK_FOCUSED_SWAP_SKIP";
        if (h != hkzVar.h()) {
            hkzVar.a();
        }
        boolean h2 = hkuVar.h();
        hkuVar.e = "MEDIA_BUTTON_PLACEMENT_SEEK_FOCUSED_SWAP_SKIP";
        if (h2 != hkuVar.h()) {
            hkuVar.a();
        }
        boolean h3 = hkxVar.h();
        hkxVar.d = "MEDIA_BUTTON_PLACEMENT_SEEK_FOCUSED_SWAP_SKIP";
        if (h3 != hkxVar.h()) {
            hkxVar.f();
        }
        d(z);
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if ((i & 262144) != 0) {
            d(this.i);
        }
    }
}
