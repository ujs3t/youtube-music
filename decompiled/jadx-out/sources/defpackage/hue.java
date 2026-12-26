package defpackage;

import j$.util.Optional;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hue implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hue(ackp ackpVar, boolean z, int i) {
        this.$cid = i;
        this.b = ackpVar;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [hse, java.lang.Object] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        int i = this.$cid;
        int i2 = 5;
        if (i == 0) {
            ?? r0 = this.b;
            hcs hcsVar = (hcs) obj;
            if (this.a) {
                if (r0.length() == 0) {
                    return awmt.e();
                }
                String str = (String) r0;
                String e = gzh.e(str);
                e.getClass();
                String f = gzh.f(str);
                f.getClass();
                return hcsVar.d(e, f, new bgq(hcsVar, e, 10)).k(new gqz(new dee(r0, 19), 19));
            }
            if (r0.length() == 0) {
                return awmt.e();
            }
            String str2 = (String) r0;
            String p = gzh.p(str2);
            p.getClass();
            String q = gzh.q(str2);
            q.getClass();
            return hcsVar.d(p, q, new bgq(hcsVar, p, 12)).k(new hcd(new hce(r0, i2), i2));
        }
        if (i != 1) {
            if (i != 2) {
                boolean z = this.a;
                return ((ackp) this.b).a((Optional) obj, z);
            }
            boolean z2 = this.a;
            return ((ackp) this.b).a((Optional) obj, z2);
        }
        Optional optional = (Optional) obj;
        if (optional.isEmpty()) {
            return awnj.K(Optional.empty());
        }
        wqb wqbVar = (wqb) optional.get();
        ahne c = hrf.c(wqbVar);
        if (c.isEmpty()) {
            return awnj.K(Optional.of(hwc.a(Collections.nCopies(hrf.a(wqbVar), Optional.empty()))));
        }
        ?? r2 = this.b;
        if (!this.a) {
            return jpd.Q(new hrs((Object) r2, wqbVar, c, 2), r2.f(arvd.class).C(new hja(c, 5)), r2);
        }
        return jpd.Q(new hrs((Object) r2, wqbVar, c, 0), r2.f(arvd.class).C(new hja(ahnz.n(c), 4)), r2);
    }

    public /* synthetic */ hue(boolean z, Object obj, int i) {
        this.$cid = i;
        this.a = z;
        this.b = obj;
    }
}
